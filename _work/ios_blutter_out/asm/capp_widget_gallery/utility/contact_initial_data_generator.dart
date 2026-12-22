// lib: , url: package:capp_widget_gallery/utility/contact_initial_data_generator.dart

// class id: 1051810, size: 0x8
class :: {
}

// class id: 10675, size: 0x20, field offset: 0x8
class ContactInitialBackgroundColorConfig extends Object {
}

// class id: 10676, size: 0x50, field offset: 0x8
class ContactInitialData extends Object {

  get _ logoAvailable(/* No info */) {
    // ** addr: 0x5eb8b8, size: 0x30
    // 0x5eb8b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5eb8b8: ldur            x2, [x1, #0x17]
    // 0x5eb8bc: cmp             x2, NULL
    // 0x5eb8c0: b.eq            #0x5eb8e0
    // 0x5eb8c4: LoadField: r1 = r2->field_7
    //     0x5eb8c4: ldur            x1, [x2, #7]
    // 0x5eb8c8: cbnz            x1, #0x5eb8d4
    // 0x5eb8cc: r2 = false
    //     0x5eb8cc: add             x2, NULL, #0x30  ; false
    // 0x5eb8d0: b               #0x5eb8d8
    // 0x5eb8d4: r2 = true
    //     0x5eb8d4: add             x2, NULL, #0x20  ; true
    // 0x5eb8d8: mov             x0, x2
    // 0x5eb8dc: b               #0x5eb8e4
    // 0x5eb8e0: r0 = false
    //     0x5eb8e0: add             x0, NULL, #0x30  ; false
    // 0x5eb8e4: ret
    //     0x5eb8e4: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x61e3cc, size: 0x16c
    // 0x61e3cc: EnterFrame
    //     0x61e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x61e3d0: mov             fp, SP
    // 0x61e3d4: AllocStack(0x28)
    //     0x61e3d4: sub             SP, SP, #0x28
    // 0x61e3d8: LoadField: r0 = r4->field_1f
    //     0x61e3d8: ldur            x0, [x4, #0x1f]
    // 0x61e3dc: LoadField: r2 = r4->field_37
    //     0x61e3dc: ldur            x2, [x4, #0x37]
    // 0x61e3e0: r16 = "avatarAssetPath"
    //     0x61e3e0: add             x16, PP, #0x62, lsl #12  ; [pp+0x626c8] "avatarAssetPath"
    //     0x61e3e4: ldr             x16, [x16, #0x6c8]
    // 0x61e3e8: cmp             x2, x16
    // 0x61e3ec: b.ne            #0x61e40c
    // 0x61e3f0: LoadField: r2 = r4->field_3f
    //     0x61e3f0: ldur            x2, [x4, #0x3f]
    // 0x61e3f4: sub             x3, x0, x2
    // 0x61e3f8: add             x2, fp, x3, lsl #2
    // 0x61e3fc: ldr             x2, [x2, #8]
    // 0x61e400: mov             x3, x2
    // 0x61e404: r2 = 1
    //     0x61e404: movz            x2, #0x1
    // 0x61e408: b               #0x61e414
    // 0x61e40c: r3 = Null
    //     0x61e40c: mov             x3, NULL
    // 0x61e410: r2 = 0
    //     0x61e410: movz            x2, #0
    // 0x61e414: lsl             x5, x2, #1
    // 0x61e418: lsl             x6, x5, #1
    // 0x61e41c: add             x7, x6, #8
    // 0x61e420: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x61e420: add             x16, x4, x7, lsl #2
    //     0x61e424: ldur            x8, [x16, #0x17]
    // 0x61e428: r16 = "avatarSize"
    //     0x61e428: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0c8] "avatarSize"
    //     0x61e42c: ldr             x16, [x16, #0xc8]
    // 0x61e430: cmp             x8, x16
    // 0x61e434: b.ne            #0x61e464
    // 0x61e438: add             x2, x6, #0xa
    // 0x61e43c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x61e43c: add             x16, x4, x2, lsl #2
    //     0x61e440: ldur            x6, [x16, #0x17]
    // 0x61e444: sub             x2, x0, x6
    // 0x61e448: add             x6, fp, x2, lsl #2
    // 0x61e44c: ldr             x6, [x6, #8]
    // 0x61e450: add             x2, x5, #2
    // 0x61e454: asr             x5, x2, #1
    // 0x61e458: mov             x2, x5
    // 0x61e45c: mov             x5, x6
    // 0x61e460: b               #0x61e468
    // 0x61e464: r5 = Null
    //     0x61e464: mov             x5, NULL
    // 0x61e468: lsl             x6, x2, #1
    // 0x61e46c: lsl             x2, x6, #1
    // 0x61e470: add             x6, x2, #8
    // 0x61e474: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x61e474: add             x16, x4, x6, lsl #2
    //     0x61e478: ldur            x7, [x16, #0x17]
    // 0x61e47c: r16 = "logoUrl"
    //     0x61e47c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x61e480: ldr             x16, [x16, #0x870]
    // 0x61e484: cmp             x7, x16
    // 0x61e488: b.ne            #0x61e4a8
    // 0x61e48c: add             x6, x2, #0xa
    // 0x61e490: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x61e490: add             x16, x4, x6, lsl #2
    //     0x61e494: ldur            x2, [x16, #0x17]
    // 0x61e498: sub             x4, x0, x2
    // 0x61e49c: add             x0, fp, x4, lsl #2
    // 0x61e4a0: ldr             x0, [x0, #8]
    // 0x61e4a4: b               #0x61e4ac
    // 0x61e4a8: r0 = Null
    //     0x61e4a8: mov             x0, NULL
    // 0x61e4ac: LoadField: r2 = r1->field_7
    //     0x61e4ac: ldur            x2, [x1, #7]
    // 0x61e4b0: stur            x2, [fp, #-0x20]
    // 0x61e4b4: LoadField: r4 = r1->field_f
    //     0x61e4b4: ldur            x4, [x1, #0xf]
    // 0x61e4b8: stur            x4, [fp, #-0x18]
    // 0x61e4bc: cmp             x0, NULL
    // 0x61e4c0: b.ne            #0x61e4c8
    // 0x61e4c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61e4c4: ldur            x0, [x1, #0x17]
    // 0x61e4c8: stur            x0, [fp, #-0x10]
    // 0x61e4cc: cmp             x3, NULL
    // 0x61e4d0: b.ne            #0x61e4d8
    // 0x61e4d4: LoadField: r3 = r1->field_1f
    //     0x61e4d4: ldur            x3, [x1, #0x1f]
    // 0x61e4d8: stur            x3, [fp, #-8]
    // 0x61e4dc: cmp             x5, NULL
    // 0x61e4e0: b.ne            #0x61e4ec
    // 0x61e4e4: LoadField: d0 = r1->field_27
    //     0x61e4e4: ldur            d0, [x1, #0x27]
    // 0x61e4e8: b               #0x61e4f0
    // 0x61e4ec: LoadField: d0 = r5->field_7
    //     0x61e4ec: ldur            d0, [x5, #7]
    // 0x61e4f0: stur            d0, [fp, #-0x28]
    // 0x61e4f4: r0 = ContactInitialData()
    //     0x61e4f4: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0x61e4f8: ldur            x1, [fp, #-0x20]
    // 0x61e4fc: StoreField: r0->field_7 = r1
    //     0x61e4fc: stur            x1, [x0, #7]
    // 0x61e500: ldur            x1, [fp, #-0x18]
    // 0x61e504: StoreField: r0->field_f = r1
    //     0x61e504: stur            x1, [x0, #0xf]
    // 0x61e508: ldur            x1, [fp, #-0x10]
    // 0x61e50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61e50c: stur            x1, [x0, #0x17]
    // 0x61e510: ldur            x1, [fp, #-8]
    // 0x61e514: StoreField: r0->field_1f = r1
    //     0x61e514: stur            x1, [x0, #0x1f]
    // 0x61e518: ldur            d0, [fp, #-0x28]
    // 0x61e51c: StoreField: r0->field_27 = d0
    //     0x61e51c: stur            d0, [x0, #0x27]
    // 0x61e520: r1 = Instance_BoxFit
    //     0x61e520: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x61e524: ldr             x1, [x1, #0xd8]
    // 0x61e528: StoreField: r0->field_37 = r1
    //     0x61e528: stur            x1, [x0, #0x37]
    // 0x61e52c: LeaveFrame
    //     0x61e52c: mov             SP, fp
    //     0x61e530: ldp             fp, lr, [SP], #0x10
    // 0x61e534: ret
    //     0x61e534: ret             
  }
}

// class id: 10677, size: 0x50, field offset: 0x8
class ContactInitialDataGeneratorImpl extends Object
    implements ContactInitialDataGenerator {

  _ generate(/* No info */) {
    // ** addr: 0x32504c, size: 0x20c
    // 0x32504c: EnterFrame
    //     0x32504c: stp             fp, lr, [SP, #-0x10]!
    //     0x325050: mov             fp, SP
    // 0x325054: AllocStack(0x40)
    //     0x325054: sub             SP, SP, #0x40
    // 0x325058: SetupParameters(ContactInitialDataGeneratorImpl this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x325058: stur            x1, [fp, #-0x10]
    //     0x32505c: mov             x16, x2
    //     0x325060: mov             x2, x1
    //     0x325064: mov             x1, x16
    //     0x325068: mov             x0, x3
    //     0x32506c: stur            x3, [fp, #-0x18]
    // 0x325070: LoadField: r3 = r4->field_1f
    //     0x325070: ldur            x3, [x4, #0x1f]
    // 0x325074: LoadField: r5 = r4->field_37
    //     0x325074: ldur            x5, [x4, #0x37]
    // 0x325078: r16 = "logoUrl"
    //     0x325078: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x32507c: ldr             x16, [x16, #0x870]
    // 0x325080: cmp             x5, x16
    // 0x325084: b.ne            #0x32509c
    // 0x325088: LoadField: r5 = r4->field_3f
    //     0x325088: ldur            x5, [x4, #0x3f]
    // 0x32508c: sub             x4, x3, x5
    // 0x325090: add             x3, fp, x4, lsl #2
    // 0x325094: ldr             x3, [x3, #8]
    // 0x325098: b               #0x3250a0
    // 0x32509c: r3 = Null
    //     0x32509c: mov             x3, NULL
    // 0x3250a0: stur            x3, [fp, #-8]
    // 0x3250a4: CheckStackOverflow
    //     0x3250a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3250a8: cmp             SP, x16
    //     0x3250ac: b.ls            #0x32524c
    // 0x3250b0: cmp             x1, NULL
    // 0x3250b4: b.ne            #0x3250c4
    // 0x3250b8: mov             x1, x0
    // 0x3250bc: r0 = Null
    //     0x3250bc: mov             x0, NULL
    // 0x3250c0: b               #0x3250cc
    // 0x3250c4: r0 = trim()
    //     0x3250c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x3250c8: ldur            x1, [fp, #-0x18]
    // 0x3250cc: stur            x0, [fp, #-0x20]
    // 0x3250d0: cmp             x1, NULL
    // 0x3250d4: b.ne            #0x3250e0
    // 0x3250d8: r2 = Null
    //     0x3250d8: mov             x2, NULL
    // 0x3250dc: b               #0x3250e8
    // 0x3250e0: r0 = trim()
    //     0x3250e0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x3250e4: mov             x2, x0
    // 0x3250e8: ldur            x0, [fp, #-0x10]
    // 0x3250ec: stur            x2, [fp, #-0x18]
    // 0x3250f0: LoadField: r1 = r0->field_2f
    //     0x3250f0: ldur            x1, [x0, #0x2f]
    // 0x3250f4: cmp             x1, NULL
    // 0x3250f8: b.eq            #0x32511c
    // 0x3250fc: LoadField: r3 = r1->field_7
    //     0x3250fc: ldur            x3, [x1, #7]
    // 0x325100: cbz             x3, #0x325110
    // 0x325104: asr             x4, x3, #1
    // 0x325108: cmp             x4, #2
    // 0x32510c: b.le            #0x325114
    // 0x325110: r1 = Null
    //     0x325110: mov             x1, NULL
    // 0x325114: mov             x4, x1
    // 0x325118: b               #0x325180
    // 0x32511c: ldur            x3, [fp, #-0x20]
    // 0x325120: cmp             x3, NULL
    // 0x325124: b.ne            #0x325130
    // 0x325128: r0 = Null
    //     0x325128: mov             x0, NULL
    // 0x32512c: b               #0x32514c
    // 0x325130: mov             x1, x3
    // 0x325134: r0 = trim()
    //     0x325134: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x325138: LoadField: r1 = r0->field_7
    //     0x325138: ldur            x1, [x0, #7]
    // 0x32513c: cbz             x1, #0x325148
    // 0x325140: r0 = false
    //     0x325140: add             x0, NULL, #0x30  ; false
    // 0x325144: b               #0x32514c
    // 0x325148: r0 = true
    //     0x325148: add             x0, NULL, #0x20  ; true
    // 0x32514c: cmp             x0, NULL
    // 0x325150: b.eq            #0x325158
    // 0x325154: tbnz            w0, #4, #0x325160
    // 0x325158: r0 = ""
    //     0x325158: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x32515c: b               #0x325178
    // 0x325160: ldur            x0, [fp, #-0x20]
    // 0x325164: cmp             x0, NULL
    // 0x325168: b.eq            #0x325254
    // 0x32516c: ldur            x1, [fp, #-0x10]
    // 0x325170: mov             x2, x0
    // 0x325174: r0 = _getInitialLetter()
    //     0x325174: bl              #0x325e18  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::_getInitialLetter
    // 0x325178: mov             x4, x0
    // 0x32517c: ldur            x0, [fp, #-0x10]
    // 0x325180: stur            x4, [fp, #-0x28]
    // 0x325184: LoadField: r1 = r0->field_27
    //     0x325184: ldur            x1, [x0, #0x27]
    // 0x325188: cmp             x1, NULL
    // 0x32518c: b.ne            #0x3251d0
    // 0x325190: ldur            x1, [fp, #-0x20]
    // 0x325194: cmp             x1, NULL
    // 0x325198: b.ne            #0x3251a4
    // 0x32519c: r2 = ""
    //     0x32519c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3251a0: b               #0x3251a8
    // 0x3251a4: mov             x2, x1
    // 0x3251a8: ldur            x1, [fp, #-0x18]
    // 0x3251ac: cmp             x1, NULL
    // 0x3251b0: b.ne            #0x3251bc
    // 0x3251b4: r3 = ""
    //     0x3251b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3251b8: b               #0x3251c0
    // 0x3251bc: mov             x3, x1
    // 0x3251c0: mov             x1, x0
    // 0x3251c4: r0 = _getAvatarBackgroundColor()
    //     0x3251c4: bl              #0x325288  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::_getAvatarBackgroundColor
    // 0x3251c8: mov             x3, x0
    // 0x3251cc: b               #0x3251d4
    // 0x3251d0: mov             x3, x1
    // 0x3251d4: ldur            x0, [fp, #-0x10]
    // 0x3251d8: ldur            x2, [fp, #-8]
    // 0x3251dc: ldur            x1, [fp, #-0x28]
    // 0x3251e0: stur            x3, [fp, #-0x38]
    // 0x3251e4: LoadField: r4 = r0->field_1f
    //     0x3251e4: ldur            x4, [x0, #0x1f]
    // 0x3251e8: stur            x4, [fp, #-0x30]
    // 0x3251ec: LoadField: d0 = r0->field_37
    //     0x3251ec: ldur            d0, [x0, #0x37]
    // 0x3251f0: stur            d0, [fp, #-0x40]
    // 0x3251f4: LoadField: r5 = r0->field_3f
    //     0x3251f4: ldur            x5, [x0, #0x3f]
    // 0x3251f8: stur            x5, [fp, #-0x20]
    // 0x3251fc: LoadField: r6 = r0->field_47
    //     0x3251fc: ldur            x6, [x0, #0x47]
    // 0x325200: stur            x6, [fp, #-0x18]
    // 0x325204: r0 = ContactInitialData()
    //     0x325204: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0x325208: ldur            x1, [fp, #-0x28]
    // 0x32520c: StoreField: r0->field_7 = r1
    //     0x32520c: stur            x1, [x0, #7]
    // 0x325210: ldur            x1, [fp, #-0x38]
    // 0x325214: StoreField: r0->field_f = r1
    //     0x325214: stur            x1, [x0, #0xf]
    // 0x325218: ldur            x1, [fp, #-8]
    // 0x32521c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32521c: stur            x1, [x0, #0x17]
    // 0x325220: ldur            x1, [fp, #-0x30]
    // 0x325224: StoreField: r0->field_1f = r1
    //     0x325224: stur            x1, [x0, #0x1f]
    // 0x325228: ldur            d0, [fp, #-0x40]
    // 0x32522c: StoreField: r0->field_27 = d0
    //     0x32522c: stur            d0, [x0, #0x27]
    // 0x325230: ldur            x1, [fp, #-0x20]
    // 0x325234: StoreField: r0->field_2f = r1
    //     0x325234: stur            x1, [x0, #0x2f]
    // 0x325238: ldur            x1, [fp, #-0x18]
    // 0x32523c: StoreField: r0->field_37 = r1
    //     0x32523c: stur            x1, [x0, #0x37]
    // 0x325240: LeaveFrame
    //     0x325240: mov             SP, fp
    //     0x325244: ldp             fp, lr, [SP], #0x10
    // 0x325248: ret
    //     0x325248: ret             
    // 0x32524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32524c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325250: b               #0x3250b0
    // 0x325254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x325254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAvatarBackgroundColor(/* No info */) {
    // ** addr: 0x325288, size: 0x340
    // 0x325288: EnterFrame
    //     0x325288: stp             fp, lr, [SP, #-0x10]!
    //     0x32528c: mov             fp, SP
    // 0x325290: AllocStack(0x48)
    //     0x325290: sub             SP, SP, #0x48
    // 0x325294: SetupParameters(ContactInitialDataGeneratorImpl this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x325294: mov             x4, x1
    //     0x325298: mov             x0, x2
    //     0x32529c: stur            x1, [fp, #-8]
    //     0x3252a0: stur            x2, [fp, #-0x10]
    //     0x3252a4: stur            x3, [fp, #-0x18]
    // 0x3252a8: CheckStackOverflow
    //     0x3252a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3252ac: cmp             SP, x16
    //     0x3252b0: b.ls            #0x325530
    // 0x3252b4: r1 = Null
    //     0x3252b4: mov             x1, NULL
    // 0x3252b8: r2 = 4
    //     0x3252b8: movz            x2, #0x4
    // 0x3252bc: r0 = AllocateArray()
    //     0x3252bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3252c0: mov             x1, x0
    // 0x3252c4: ldur            x0, [fp, #-0x10]
    // 0x3252c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3252c8: stur            x0, [x1, #0x17]
    // 0x3252cc: ldur            x2, [fp, #-0x18]
    // 0x3252d0: StoreField: r1->field_1f = r2
    //     0x3252d0: stur            x2, [x1, #0x1f]
    // 0x3252d4: str             x1, [SP]
    // 0x3252d8: r0 = _interpolate()
    //     0x3252d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3252dc: r1 = LoadClassIdInstr(r0)
    //     0x3252dc: ldur            x1, [x0, #-1]
    //     0x3252e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3252e4: str             x0, [SP]
    // 0x3252e8: mov             x0, x1
    // 0x3252ec: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x3252ec: movz            x17, #0x9c87
    //     0x3252f0: movk            x17, #0x1, lsl #16
    //     0x3252f4: add             lr, x0, x17
    //     0x3252f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3252fc: blr             lr
    // 0x325300: mov             x1, x0
    // 0x325304: ldur            x0, [fp, #-8]
    // 0x325308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x325308: ldur            x2, [x0, #0x17]
    // 0x32530c: stur            x2, [fp, #-0x20]
    // 0x325310: LoadField: r0 = r2->field_7
    //     0x325310: ldur            x0, [x2, #7]
    // 0x325314: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x325314: ldur            x3, [x0, #0x17]
    // 0x325318: LoadField: r4 = r0->field_f
    //     0x325318: ldur            x4, [x0, #0xf]
    // 0x32531c: asr             x0, x3, #1
    // 0x325320: tbz             w3, #0, #0x325328
    // 0x325324: LoadField: r0 = r3->field_7
    //     0x325324: ldur            x0, [x3, #7]
    // 0x325328: asr             x3, x4, #1
    // 0x32532c: tbz             w4, #0, #0x325334
    // 0x325330: LoadField: r3 = r4->field_7
    //     0x325330: ldur            x3, [x4, #7]
    // 0x325334: sub             x4, x0, x3
    // 0x325338: asr             x0, x1, #1
    // 0x32533c: cbz             x4, #0x325538
    // 0x325340: sdiv            x5, x0, x4
    // 0x325344: msub            x1, x5, x4, x0
    // 0x325348: cmp             x1, xzr
    // 0x32534c: b.lt            #0x325554
    // 0x325350: add             x4, x1, x3
    // 0x325354: adds            x0, x4, x4
    // 0x325358: b.vc            #0x325364
    // 0x32535c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x32535c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x325360: StoreField: r0->field_7 = r4
    //     0x325360: stur            x4, [x0, #7]
    // 0x325364: stp             x0, NULL, [SP]
    // 0x325368: r0 = _Double.fromInteger()
    //     0x325368: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x32536c: r1 = Null
    //     0x32536c: mov             x1, NULL
    // 0x325370: r2 = 4
    //     0x325370: movz            x2, #0x4
    // 0x325374: stur            x0, [fp, #-8]
    // 0x325378: r0 = AllocateArray()
    //     0x325378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32537c: mov             x1, x0
    // 0x325380: ldur            x0, [fp, #-0x10]
    // 0x325384: ArrayStore: r1[0] = r0  ; List_8
    //     0x325384: stur            x0, [x1, #0x17]
    // 0x325388: ldur            x2, [fp, #-0x18]
    // 0x32538c: StoreField: r1->field_1f = r2
    //     0x32538c: stur            x2, [x1, #0x1f]
    // 0x325390: str             x1, [SP]
    // 0x325394: r0 = _interpolate()
    //     0x325394: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x325398: r1 = LoadClassIdInstr(r0)
    //     0x325398: ldur            x1, [x0, #-1]
    //     0x32539c: ubfx            x1, x1, #0xc, #0x14
    // 0x3253a0: str             x0, [SP]
    // 0x3253a4: mov             x0, x1
    // 0x3253a8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x3253a8: movz            x17, #0x9c87
    //     0x3253ac: movk            x17, #0x1, lsl #16
    //     0x3253b0: add             lr, x0, x17
    //     0x3253b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3253b8: blr             lr
    // 0x3253bc: ldur            x2, [fp, #-0x20]
    // 0x3253c0: LoadField: r1 = r2->field_f
    //     0x3253c0: ldur            x1, [x2, #0xf]
    // 0x3253c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3253c4: ldur            x3, [x1, #0x17]
    // 0x3253c8: LoadField: r4 = r1->field_f
    //     0x3253c8: ldur            x4, [x1, #0xf]
    // 0x3253cc: asr             x1, x3, #1
    // 0x3253d0: tbz             w3, #0, #0x3253d8
    // 0x3253d4: LoadField: r1 = r3->field_7
    //     0x3253d4: ldur            x1, [x3, #7]
    // 0x3253d8: asr             x3, x4, #1
    // 0x3253dc: tbz             w4, #0, #0x3253e4
    // 0x3253e0: LoadField: r3 = r4->field_7
    //     0x3253e0: ldur            x3, [x4, #7]
    // 0x3253e4: sub             x4, x1, x3
    // 0x3253e8: asr             x1, x0, #1
    // 0x3253ec: cbz             x4, #0x325568
    // 0x3253f0: sdiv            x5, x1, x4
    // 0x3253f4: msub            x0, x5, x4, x1
    // 0x3253f8: cmp             x0, xzr
    // 0x3253fc: b.lt            #0x325584
    // 0x325400: add             x4, x0, x3
    // 0x325404: adds            x0, x4, x4
    // 0x325408: b.vc            #0x325414
    // 0x32540c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x32540c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x325410: StoreField: r0->field_7 = r4
    //     0x325410: stur            x4, [x0, #7]
    // 0x325414: stp             x0, NULL, [SP]
    // 0x325418: r0 = _Double.fromInteger()
    //     0x325418: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x32541c: r1 = Null
    //     0x32541c: mov             x1, NULL
    // 0x325420: r2 = 4
    //     0x325420: movz            x2, #0x4
    // 0x325424: stur            x0, [fp, #-0x28]
    // 0x325428: r0 = AllocateArray()
    //     0x325428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32542c: mov             x1, x0
    // 0x325430: ldur            x0, [fp, #-0x18]
    // 0x325434: ArrayStore: r1[0] = r0  ; List_8
    //     0x325434: stur            x0, [x1, #0x17]
    // 0x325438: ldur            x0, [fp, #-0x10]
    // 0x32543c: StoreField: r1->field_1f = r0
    //     0x32543c: stur            x0, [x1, #0x1f]
    // 0x325440: str             x1, [SP]
    // 0x325444: r0 = _interpolate()
    //     0x325444: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x325448: r1 = LoadClassIdInstr(r0)
    //     0x325448: ldur            x1, [x0, #-1]
    //     0x32544c: ubfx            x1, x1, #0xc, #0x14
    // 0x325450: str             x0, [SP]
    // 0x325454: mov             x0, x1
    // 0x325458: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x325458: movz            x17, #0x9c87
    //     0x32545c: movk            x17, #0x1, lsl #16
    //     0x325460: add             lr, x0, x17
    //     0x325464: ldr             lr, [x21, lr, lsl #3]
    //     0x325468: blr             lr
    // 0x32546c: mov             x1, x0
    // 0x325470: ldur            x0, [fp, #-0x20]
    // 0x325474: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x325474: ldur            x2, [x0, #0x17]
    // 0x325478: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x325478: ldur            x0, [x2, #0x17]
    // 0x32547c: LoadField: r3 = r2->field_f
    //     0x32547c: ldur            x3, [x2, #0xf]
    // 0x325480: asr             x2, x0, #1
    // 0x325484: tbz             w0, #0, #0x32548c
    // 0x325488: LoadField: r2 = r0->field_7
    //     0x325488: ldur            x2, [x0, #7]
    // 0x32548c: asr             x0, x3, #1
    // 0x325490: tbz             w3, #0, #0x325498
    // 0x325494: LoadField: r0 = r3->field_7
    //     0x325494: ldur            x0, [x3, #7]
    // 0x325498: sub             x3, x2, x0
    // 0x32549c: asr             x2, x1, #1
    // 0x3254a0: cbz             x3, #0x325598
    // 0x3254a4: sdiv            x4, x2, x3
    // 0x3254a8: msub            x1, x4, x3, x2
    // 0x3254ac: cmp             x1, xzr
    // 0x3254b0: b.lt            #0x3255b4
    // 0x3254b4: add             x2, x1, x0
    // 0x3254b8: adds            x0, x2, x2
    // 0x3254bc: b.vc            #0x3254c8
    // 0x3254c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3254c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3254c4: StoreField: r0->field_7 = r2
    //     0x3254c4: stur            x2, [x0, #7]
    // 0x3254c8: stp             x0, NULL, [SP]
    // 0x3254cc: r0 = _Double.fromInteger()
    //     0x3254cc: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x3254d0: mov             x1, x0
    // 0x3254d4: ldur            x0, [fp, #-0x28]
    // 0x3254d8: LoadField: d0 = r0->field_7
    //     0x3254d8: ldur            d0, [x0, #7]
    // 0x3254dc: d1 = 100.000000
    //     0x3254dc: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x3254e0: fdiv            d2, d0, d1
    // 0x3254e4: stur            d2, [fp, #-0x38]
    // 0x3254e8: LoadField: d0 = r1->field_7
    //     0x3254e8: ldur            d0, [x1, #7]
    // 0x3254ec: fdiv            d3, d0, d1
    // 0x3254f0: stur            d3, [fp, #-0x30]
    // 0x3254f4: r0 = HSLColor()
    //     0x3254f4: bl              #0x325e0c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x3254f8: d0 = 1.000000
    //     0x3254f8: fmov            d0, #1.00000000
    // 0x3254fc: StoreField: r0->field_7 = d0
    //     0x3254fc: stur            d0, [x0, #7]
    // 0x325500: ldur            x1, [fp, #-8]
    // 0x325504: LoadField: d0 = r1->field_7
    //     0x325504: ldur            d0, [x1, #7]
    // 0x325508: StoreField: r0->field_f = d0
    //     0x325508: stur            d0, [x0, #0xf]
    // 0x32550c: ldur            d0, [fp, #-0x38]
    // 0x325510: ArrayStore: r0[0] = d0  ; List_8
    //     0x325510: stur            d0, [x0, #0x17]
    // 0x325514: ldur            d0, [fp, #-0x30]
    // 0x325518: StoreField: r0->field_1f = d0
    //     0x325518: stur            d0, [x0, #0x1f]
    // 0x32551c: mov             x1, x0
    // 0x325520: r0 = toColor()
    //     0x325520: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x325524: LeaveFrame
    //     0x325524: mov             SP, fp
    //     0x325528: ldp             fp, lr, [SP], #0x10
    // 0x32552c: ret
    //     0x32552c: ret             
    // 0x325530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325534: b               #0x3252b4
    // 0x325538: stp             x3, x4, [SP, #-0x10]!
    // 0x32553c: stp             x0, x2, [SP, #-0x10]!
    // 0x325540: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x325544: r4 = 0
    //     0x325544: movz            x4, #0
    // 0x325548: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x32554c: blr             lr
    // 0x325550: brk             #0
    // 0x325554: cmp             x4, xzr
    // 0x325558: sub             x5, x1, x4
    // 0x32555c: add             x1, x1, x4
    // 0x325560: csel            x1, x5, x1, lt
    // 0x325564: b               #0x325350
    // 0x325568: stp             x3, x4, [SP, #-0x10]!
    // 0x32556c: stp             x1, x2, [SP, #-0x10]!
    // 0x325570: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x325574: r4 = 0
    //     0x325574: movz            x4, #0
    // 0x325578: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x32557c: blr             lr
    // 0x325580: brk             #0
    // 0x325584: cmp             x4, xzr
    // 0x325588: sub             x5, x0, x4
    // 0x32558c: add             x0, x0, x4
    // 0x325590: csel            x0, x5, x0, lt
    // 0x325594: b               #0x325400
    // 0x325598: stp             x2, x3, [SP, #-0x10]!
    // 0x32559c: SaveReg r0
    //     0x32559c: str             x0, [SP, #-8]!
    // 0x3255a0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x3255a4: r4 = 0
    //     0x3255a4: movz            x4, #0
    // 0x3255a8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x3255ac: blr             lr
    // 0x3255b0: brk             #0
    // 0x3255b4: cmp             x3, xzr
    // 0x3255b8: sub             x4, x1, x3
    // 0x3255bc: add             x1, x1, x3
    // 0x3255c0: csel            x1, x4, x1, lt
    // 0x3255c4: b               #0x3254b4
  }
  _ _getInitialLetter(/* No info */) {
    // ** addr: 0x325e18, size: 0x108
    // 0x325e18: EnterFrame
    //     0x325e18: stp             fp, lr, [SP, #-0x10]!
    //     0x325e1c: mov             fp, SP
    // 0x325e20: AllocStack(0x38)
    //     0x325e20: sub             SP, SP, #0x38
    // 0x325e24: SetupParameters(ContactInitialDataGeneratorImpl this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x325e24: mov             x0, x1
    //     0x325e28: stur            x1, [fp, #-8]
    //     0x325e2c: mov             x1, x2
    // 0x325e30: CheckStackOverflow
    //     0x325e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325e34: cmp             SP, x16
    //     0x325e38: b.ls            #0x325f18
    // 0x325e3c: LoadField: r2 = r1->field_7
    //     0x325e3c: ldur            x2, [x1, #7]
    // 0x325e40: asr             x3, x2, #1
    // 0x325e44: cmp             x3, #0
    // 0x325e48: b.le            #0x325e70
    // 0x325e4c: r0 = trim()
    //     0x325e4c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x325e50: r16 = 2
    //     0x325e50: movz            x16, #0x2
    // 0x325e54: str             x16, [SP]
    // 0x325e58: mov             x1, x0
    // 0x325e5c: r2 = 0
    //     0x325e5c: movz            x2, #0
    // 0x325e60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x325e60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x325e64: r0 = substring()
    //     0x325e64: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x325e68: mov             x1, x0
    // 0x325e6c: b               #0x325e74
    // 0x325e70: r1 = ""
    //     0x325e70: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x325e74: ldur            x0, [fp, #-8]
    // 0x325e78: stur            x1, [fp, #-0x10]
    // 0x325e7c: r1 = 1
    //     0x325e7c: movz            x1, #0x1
    // 0x325e80: r0 = AllocateContext()
    //     0x325e80: bl              #0x136de9c  ; AllocateContextStub
    // 0x325e84: mov             x1, x0
    // 0x325e88: ldur            x0, [fp, #-0x10]
    // 0x325e8c: stur            x1, [fp, #-0x18]
    // 0x325e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x325e90: stur            x0, [x1, #0x17]
    // 0x325e94: ldur            x2, [fp, #-8]
    // 0x325e98: LoadField: r3 = r2->field_f
    //     0x325e98: ldur            x3, [x2, #0xf]
    // 0x325e9c: stp             x0, x3, [SP, #8]
    // 0x325ea0: str             xzr, [SP]
    // 0x325ea4: r0 = _ExecuteMatch()
    //     0x325ea4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x325ea8: cmp             x0, NULL
    // 0x325eac: b.ne            #0x325eec
    // 0x325eb0: ldur            x0, [fp, #-8]
    // 0x325eb4: LoadField: r3 = r0->field_7
    //     0x325eb4: ldur            x3, [x0, #7]
    // 0x325eb8: ldur            x2, [fp, #-0x18]
    // 0x325ebc: stur            x3, [fp, #-0x20]
    // 0x325ec0: r1 = Function '<anonymous closure>':.
    //     0x325ec0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] AnonymousClosure: (0x325f20), in [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::_getInitialLetter (0x325e18)
    //     0x325ec4: ldr             x1, [x1, #0xa8]
    // 0x325ec8: r0 = AllocateClosure()
    //     0x325ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x325ecc: ldur            x1, [fp, #-0x20]
    // 0x325ed0: mov             x2, x0
    // 0x325ed4: r0 = any()
    //     0x325ed4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x325ed8: tbnz            w0, #4, #0x325ee4
    // 0x325edc: ldur            x0, [fp, #-0x10]
    // 0x325ee0: b               #0x325f0c
    // 0x325ee4: r0 = Null
    //     0x325ee4: mov             x0, NULL
    // 0x325ee8: b               #0x325f0c
    // 0x325eec: ldur            x0, [fp, #-0x10]
    // 0x325ef0: r1 = LoadClassIdInstr(r0)
    //     0x325ef0: ldur            x1, [x0, #-1]
    //     0x325ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x325ef8: str             x0, [SP]
    // 0x325efc: mov             x0, x1
    // 0x325f00: r0 = GDT[cid_x0 + -0xffa]()
    //     0x325f00: sub             lr, x0, #0xffa
    //     0x325f04: ldr             lr, [x21, lr, lsl #3]
    //     0x325f08: blr             lr
    // 0x325f0c: LeaveFrame
    //     0x325f0c: mov             SP, fp
    //     0x325f10: ldp             fp, lr, [SP], #0x10
    // 0x325f14: ret
    //     0x325f14: ret             
    // 0x325f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325f1c: b               #0x325e3c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x325f20, size: 0x60
    // 0x325f20: EnterFrame
    //     0x325f20: stp             fp, lr, [SP, #-0x10]!
    //     0x325f24: mov             fp, SP
    // 0x325f28: AllocStack(0x10)
    //     0x325f28: sub             SP, SP, #0x10
    // 0x325f2c: ldr             x0, [fp, #0x18]
    // 0x325f30: LoadField: r1 = r0->field_27
    //     0x325f30: ldur            x1, [x0, #0x27]
    // 0x325f34: CheckStackOverflow
    //     0x325f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325f38: cmp             SP, x16
    //     0x325f3c: b.ls            #0x325f78
    // 0x325f40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x325f40: ldur            x0, [x1, #0x17]
    // 0x325f44: ldr             x1, [fp, #0x10]
    // 0x325f48: r2 = LoadClassIdInstr(r1)
    //     0x325f48: ldur            x2, [x1, #-1]
    //     0x325f4c: ubfx            x2, x2, #0xc, #0x14
    // 0x325f50: stp             x0, x1, [SP]
    // 0x325f54: mov             x0, x2
    // 0x325f58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x325f58: movz            x17, #0x4c28
    //     0x325f5c: movk            x17, #0x1, lsl #16
    //     0x325f60: add             lr, x0, x17
    //     0x325f64: ldr             lr, [x21, lr, lsl #3]
    //     0x325f68: blr             lr
    // 0x325f6c: LeaveFrame
    //     0x325f6c: mov             SP, fp
    //     0x325f70: ldp             fp, lr, [SP], #0x10
    // 0x325f74: ret
    //     0x325f74: ret             
    // 0x325f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325f7c: b               #0x325f40
  }
  _ ContactInitialDataGeneratorImpl(/* No info */) {
    // ** addr: 0x326180, size: 0x420
    // 0x326180: EnterFrame
    //     0x326180: stp             fp, lr, [SP, #-0x10]!
    //     0x326184: mov             fp, SP
    // 0x326188: AllocStack(0x70)
    //     0x326188: sub             SP, SP, #0x70
    // 0x32618c: r0 = 84
    //     0x32618c: movz            x0, #0x54
    // 0x326190: mov             x8, x1
    // 0x326194: mov             x4, x6
    // 0x326198: stur            x6, [fp, #-0x28]
    // 0x32619c: mov             x6, x3
    // 0x3261a0: stur            x3, [fp, #-0x18]
    // 0x3261a4: mov             x3, x7
    // 0x3261a8: stur            x7, [fp, #-0x30]
    // 0x3261ac: mov             x7, x2
    // 0x3261b0: stur            x1, [fp, #-8]
    // 0x3261b4: stur            x2, [fp, #-0x10]
    // 0x3261b8: stur            x5, [fp, #-0x20]
    // 0x3261bc: stur            d0, [fp, #-0x40]
    // 0x3261c0: CheckStackOverflow
    //     0x3261c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3261c4: cmp             SP, x16
    //     0x3261c8: b.ls            #0x326598
    // 0x3261cc: mov             x2, x0
    // 0x3261d0: r1 = <String>
    //     0x3261d0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3261d4: r0 = AllocateArray()
    //     0x3261d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3261d8: stur            x0, [fp, #-0x38]
    // 0x3261dc: r16 = "অ"
    //     0x3261dc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0f0] "অ"
    //     0x3261e0: ldr             x16, [x16, #0xf0]
    // 0x3261e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3261e4: stur            x16, [x0, #0x17]
    // 0x3261e8: r16 = "আ"
    //     0x3261e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0f8] "আ"
    //     0x3261ec: ldr             x16, [x16, #0xf8]
    // 0x3261f0: StoreField: r0->field_1f = r16
    //     0x3261f0: stur            x16, [x0, #0x1f]
    // 0x3261f4: r16 = "ই"
    //     0x3261f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f100] "ই"
    //     0x3261f8: ldr             x16, [x16, #0x100]
    // 0x3261fc: StoreField: r0->field_27 = r16
    //     0x3261fc: stur            x16, [x0, #0x27]
    // 0x326200: r16 = "ঈ"
    //     0x326200: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f108] "ঈ"
    //     0x326204: ldr             x16, [x16, #0x108]
    // 0x326208: StoreField: r0->field_2f = r16
    //     0x326208: stur            x16, [x0, #0x2f]
    // 0x32620c: r16 = "উ"
    //     0x32620c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f110] "উ"
    //     0x326210: ldr             x16, [x16, #0x110]
    // 0x326214: StoreField: r0->field_37 = r16
    //     0x326214: stur            x16, [x0, #0x37]
    // 0x326218: r16 = "ঊ"
    //     0x326218: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f118] "ঊ"
    //     0x32621c: ldr             x16, [x16, #0x118]
    // 0x326220: StoreField: r0->field_3f = r16
    //     0x326220: stur            x16, [x0, #0x3f]
    // 0x326224: r16 = "এ"
    //     0x326224: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f120] "এ"
    //     0x326228: ldr             x16, [x16, #0x120]
    // 0x32622c: StoreField: r0->field_47 = r16
    //     0x32622c: stur            x16, [x0, #0x47]
    // 0x326230: r16 = "ঐ"
    //     0x326230: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f128] "ঐ"
    //     0x326234: ldr             x16, [x16, #0x128]
    // 0x326238: StoreField: r0->field_4f = r16
    //     0x326238: stur            x16, [x0, #0x4f]
    // 0x32623c: r16 = "ও"
    //     0x32623c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f130] "ও"
    //     0x326240: ldr             x16, [x16, #0x130]
    // 0x326244: StoreField: r0->field_57 = r16
    //     0x326244: stur            x16, [x0, #0x57]
    // 0x326248: r16 = "ঔ"
    //     0x326248: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f138] "ঔ"
    //     0x32624c: ldr             x16, [x16, #0x138]
    // 0x326250: StoreField: r0->field_5f = r16
    //     0x326250: stur            x16, [x0, #0x5f]
    // 0x326254: r16 = "ক"
    //     0x326254: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f140] "ক"
    //     0x326258: ldr             x16, [x16, #0x140]
    // 0x32625c: StoreField: r0->field_67 = r16
    //     0x32625c: stur            x16, [x0, #0x67]
    // 0x326260: r16 = "খ"
    //     0x326260: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f148] "খ"
    //     0x326264: ldr             x16, [x16, #0x148]
    // 0x326268: StoreField: r0->field_6f = r16
    //     0x326268: stur            x16, [x0, #0x6f]
    // 0x32626c: r16 = "গ"
    //     0x32626c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f150] "গ"
    //     0x326270: ldr             x16, [x16, #0x150]
    // 0x326274: StoreField: r0->field_77 = r16
    //     0x326274: stur            x16, [x0, #0x77]
    // 0x326278: r16 = "ঘ"
    //     0x326278: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f158] "ঘ"
    //     0x32627c: ldr             x16, [x16, #0x158]
    // 0x326280: StoreField: r0->field_7f = r16
    //     0x326280: stur            x16, [x0, #0x7f]
    // 0x326284: r16 = "ঙ"
    //     0x326284: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f160] "ঙ"
    //     0x326288: ldr             x16, [x16, #0x160]
    // 0x32628c: StoreField: r0->field_87 = r16
    //     0x32628c: stur            x16, [x0, #0x87]
    // 0x326290: r16 = "চ"
    //     0x326290: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f168] "চ"
    //     0x326294: ldr             x16, [x16, #0x168]
    // 0x326298: StoreField: r0->field_8f = r16
    //     0x326298: stur            x16, [x0, #0x8f]
    // 0x32629c: r16 = "ছ"
    //     0x32629c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f170] "ছ"
    //     0x3262a0: ldr             x16, [x16, #0x170]
    // 0x3262a4: StoreField: r0->field_97 = r16
    //     0x3262a4: stur            x16, [x0, #0x97]
    // 0x3262a8: r16 = "জ"
    //     0x3262a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f178] "জ"
    //     0x3262ac: ldr             x16, [x16, #0x178]
    // 0x3262b0: StoreField: r0->field_9f = r16
    //     0x3262b0: stur            x16, [x0, #0x9f]
    // 0x3262b4: r16 = "ঝ"
    //     0x3262b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f180] "ঝ"
    //     0x3262b8: ldr             x16, [x16, #0x180]
    // 0x3262bc: StoreField: r0->field_a7 = r16
    //     0x3262bc: stur            x16, [x0, #0xa7]
    // 0x3262c0: r16 = "ঞ"
    //     0x3262c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f188] "ঞ"
    //     0x3262c4: ldr             x16, [x16, #0x188]
    // 0x3262c8: StoreField: r0->field_af = r16
    //     0x3262c8: stur            x16, [x0, #0xaf]
    // 0x3262cc: r16 = "ট"
    //     0x3262cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f190] "ট"
    //     0x3262d0: ldr             x16, [x16, #0x190]
    // 0x3262d4: StoreField: r0->field_b7 = r16
    //     0x3262d4: stur            x16, [x0, #0xb7]
    // 0x3262d8: r16 = "ঠ"
    //     0x3262d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f198] "ঠ"
    //     0x3262dc: ldr             x16, [x16, #0x198]
    // 0x3262e0: StoreField: r0->field_bf = r16
    //     0x3262e0: stur            x16, [x0, #0xbf]
    // 0x3262e4: r16 = "ড"
    //     0x3262e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1a0] "ড"
    //     0x3262e8: ldr             x16, [x16, #0x1a0]
    // 0x3262ec: StoreField: r0->field_c7 = r16
    //     0x3262ec: stur            x16, [x0, #0xc7]
    // 0x3262f0: r16 = "ঢ"
    //     0x3262f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1a8] "ঢ"
    //     0x3262f4: ldr             x16, [x16, #0x1a8]
    // 0x3262f8: StoreField: r0->field_cf = r16
    //     0x3262f8: stur            x16, [x0, #0xcf]
    // 0x3262fc: r16 = "ণ"
    //     0x3262fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] "ণ"
    //     0x326300: ldr             x16, [x16, #0x1b0]
    // 0x326304: StoreField: r0->field_d7 = r16
    //     0x326304: stur            x16, [x0, #0xd7]
    // 0x326308: r16 = "ত"
    //     0x326308: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1b8] "ত"
    //     0x32630c: ldr             x16, [x16, #0x1b8]
    // 0x326310: StoreField: r0->field_df = r16
    //     0x326310: stur            x16, [x0, #0xdf]
    // 0x326314: r16 = "থ"
    //     0x326314: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1c0] "থ"
    //     0x326318: ldr             x16, [x16, #0x1c0]
    // 0x32631c: StoreField: r0->field_e7 = r16
    //     0x32631c: stur            x16, [x0, #0xe7]
    // 0x326320: r16 = "দ"
    //     0x326320: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] "দ"
    //     0x326324: ldr             x16, [x16, #0x1c8]
    // 0x326328: StoreField: r0->field_ef = r16
    //     0x326328: stur            x16, [x0, #0xef]
    // 0x32632c: r16 = "ধ"
    //     0x32632c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1d0] "ধ"
    //     0x326330: ldr             x16, [x16, #0x1d0]
    // 0x326334: StoreField: r0->field_f7 = r16
    //     0x326334: stur            x16, [x0, #0xf7]
    // 0x326338: r16 = "ন"
    //     0x326338: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1d8] "ন"
    //     0x32633c: ldr             x16, [x16, #0x1d8]
    // 0x326340: StoreField: r0->field_ff = r16
    //     0x326340: stur            x16, [x0, #0xff]
    // 0x326344: r1 = 60
    //     0x326344: movz            x1, #0x3c
    // 0x326348: add             x2, x0, x1, lsl #2
    // 0x32634c: r16 = "প"
    //     0x32634c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1e0] "প"
    //     0x326350: ldr             x16, [x16, #0x1e0]
    // 0x326354: ArrayStore: r2[0] = r16  ; List_8
    //     0x326354: stur            x16, [x2, #0x17]
    // 0x326358: r1 = 62
    //     0x326358: movz            x1, #0x3e
    // 0x32635c: add             x2, x0, x1, lsl #2
    // 0x326360: r16 = "ফ"
    //     0x326360: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1e8] "ফ"
    //     0x326364: ldr             x16, [x16, #0x1e8]
    // 0x326368: ArrayStore: r2[0] = r16  ; List_8
    //     0x326368: stur            x16, [x2, #0x17]
    // 0x32636c: r1 = 64
    //     0x32636c: movz            x1, #0x40
    // 0x326370: add             x2, x0, x1, lsl #2
    // 0x326374: r16 = "ব"
    //     0x326374: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1f0] "ব"
    //     0x326378: ldr             x16, [x16, #0x1f0]
    // 0x32637c: ArrayStore: r2[0] = r16  ; List_8
    //     0x32637c: stur            x16, [x2, #0x17]
    // 0x326380: r1 = 66
    //     0x326380: movz            x1, #0x42
    // 0x326384: add             x2, x0, x1, lsl #2
    // 0x326388: r16 = "ভ"
    //     0x326388: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] "ভ"
    //     0x32638c: ldr             x16, [x16, #0x1f8]
    // 0x326390: ArrayStore: r2[0] = r16  ; List_8
    //     0x326390: stur            x16, [x2, #0x17]
    // 0x326394: r1 = 68
    //     0x326394: movz            x1, #0x44
    // 0x326398: add             x2, x0, x1, lsl #2
    // 0x32639c: r16 = "ম"
    //     0x32639c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f200] "ম"
    //     0x3263a0: ldr             x16, [x16, #0x200]
    // 0x3263a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x3263a4: stur            x16, [x2, #0x17]
    // 0x3263a8: r1 = 70
    //     0x3263a8: movz            x1, #0x46
    // 0x3263ac: add             x2, x0, x1, lsl #2
    // 0x3263b0: r16 = "য"
    //     0x3263b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f208] "য"
    //     0x3263b4: ldr             x16, [x16, #0x208]
    // 0x3263b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x3263b8: stur            x16, [x2, #0x17]
    // 0x3263bc: r1 = 72
    //     0x3263bc: movz            x1, #0x48
    // 0x3263c0: add             x2, x0, x1, lsl #2
    // 0x3263c4: r16 = "র"
    //     0x3263c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f210] "র"
    //     0x3263c8: ldr             x16, [x16, #0x210]
    // 0x3263cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x3263cc: stur            x16, [x2, #0x17]
    // 0x3263d0: r1 = 74
    //     0x3263d0: movz            x1, #0x4a
    // 0x3263d4: add             x2, x0, x1, lsl #2
    // 0x3263d8: r16 = "ল"
    //     0x3263d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f218] "ল"
    //     0x3263dc: ldr             x16, [x16, #0x218]
    // 0x3263e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x3263e0: stur            x16, [x2, #0x17]
    // 0x3263e4: r1 = 76
    //     0x3263e4: movz            x1, #0x4c
    // 0x3263e8: add             x2, x0, x1, lsl #2
    // 0x3263ec: r16 = "শ"
    //     0x3263ec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f220] "শ"
    //     0x3263f0: ldr             x16, [x16, #0x220]
    // 0x3263f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x3263f4: stur            x16, [x2, #0x17]
    // 0x3263f8: r1 = 78
    //     0x3263f8: movz            x1, #0x4e
    // 0x3263fc: add             x2, x0, x1, lsl #2
    // 0x326400: r16 = "ষ"
    //     0x326400: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f228] "ষ"
    //     0x326404: ldr             x16, [x16, #0x228]
    // 0x326408: ArrayStore: r2[0] = r16  ; List_8
    //     0x326408: stur            x16, [x2, #0x17]
    // 0x32640c: r1 = 80
    //     0x32640c: movz            x1, #0x50
    // 0x326410: add             x2, x0, x1, lsl #2
    // 0x326414: r16 = "স"
    //     0x326414: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f230] "স"
    //     0x326418: ldr             x16, [x16, #0x230]
    // 0x32641c: ArrayStore: r2[0] = r16  ; List_8
    //     0x32641c: stur            x16, [x2, #0x17]
    // 0x326420: r1 = 82
    //     0x326420: movz            x1, #0x52
    // 0x326424: add             x2, x0, x1, lsl #2
    // 0x326428: r16 = "হ"
    //     0x326428: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f238] "হ"
    //     0x32642c: ldr             x16, [x16, #0x238]
    // 0x326430: ArrayStore: r2[0] = r16  ; List_8
    //     0x326430: stur            x16, [x2, #0x17]
    // 0x326434: r1 = <String>
    //     0x326434: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x326438: r0 = AllocateGrowableArray()
    //     0x326438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x32643c: mov             x1, x0
    // 0x326440: ldur            x0, [fp, #-0x38]
    // 0x326444: ArrayStore: r1[0] = r0  ; List_8
    //     0x326444: stur            x0, [x1, #0x17]
    // 0x326448: r0 = 84
    //     0x326448: movz            x0, #0x54
    // 0x32644c: StoreField: r1->field_f = r0
    //     0x32644c: stur            x0, [x1, #0xf]
    // 0x326450: mov             x0, x1
    // 0x326454: ldur            x1, [fp, #-8]
    // 0x326458: stur            x0, [x1, #7]
    // 0x32645c: ldurb           w16, [x1, #-1]
    // 0x326460: ldurb           w17, [x0, #-1]
    // 0x326464: and             x16, x17, x16, lsr #2
    // 0x326468: tst             x16, HEAP, lsr #32
    // 0x32646c: b.eq            #0x326474
    // 0x326470: r0 = WriteBarrierWrappers()
    //     0x326470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326474: r16 = "[a-zA-Z0-9]"
    //     0x326474: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f240] "[a-zA-Z0-9]"
    //     0x326478: ldr             x16, [x16, #0x240]
    // 0x32647c: stp             x16, NULL, [SP, #0x20]
    // 0x326480: r16 = false
    //     0x326480: add             x16, NULL, #0x30  ; false
    // 0x326484: r30 = true
    //     0x326484: add             lr, NULL, #0x20  ; true
    // 0x326488: stp             lr, x16, [SP, #0x10]
    // 0x32648c: r16 = false
    //     0x32648c: add             x16, NULL, #0x30  ; false
    // 0x326490: r30 = false
    //     0x326490: add             lr, NULL, #0x30  ; false
    // 0x326494: stp             lr, x16, [SP]
    // 0x326498: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x326498: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x32649c: r0 = _RegExp()
    //     0x32649c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x3264a0: ldur            x1, [fp, #-8]
    // 0x3264a4: stur            x0, [x1, #0xf]
    // 0x3264a8: ldurb           w16, [x1, #-1]
    // 0x3264ac: ldurb           w17, [x0, #-1]
    // 0x3264b0: and             x16, x17, x16, lsr #2
    // 0x3264b4: tst             x16, HEAP, lsr #32
    // 0x3264b8: b.eq            #0x3264c0
    // 0x3264bc: r0 = WriteBarrierWrappers()
    //     0x3264bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3264c0: ldur            x0, [fp, #-0x10]
    // 0x3264c4: stur            x0, [x1, #0x17]
    // 0x3264c8: ldurb           w16, [x1, #-1]
    // 0x3264cc: ldurb           w17, [x0, #-1]
    // 0x3264d0: and             x16, x17, x16, lsr #2
    // 0x3264d4: tst             x16, HEAP, lsr #32
    // 0x3264d8: b.eq            #0x3264e0
    // 0x3264dc: r0 = WriteBarrierWrappers()
    //     0x3264dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3264e0: ldur            x0, [fp, #-0x18]
    // 0x3264e4: stur            x0, [x1, #0x1f]
    // 0x3264e8: ldurb           w16, [x1, #-1]
    // 0x3264ec: ldurb           w17, [x0, #-1]
    // 0x3264f0: and             x16, x17, x16, lsr #2
    // 0x3264f4: tst             x16, HEAP, lsr #32
    // 0x3264f8: b.eq            #0x326500
    // 0x3264fc: r0 = WriteBarrierWrappers()
    //     0x3264fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326500: ldur            x0, [fp, #-0x20]
    // 0x326504: stur            x0, [x1, #0x27]
    // 0x326508: ldurb           w16, [x1, #-1]
    // 0x32650c: ldurb           w17, [x0, #-1]
    // 0x326510: and             x16, x17, x16, lsr #2
    // 0x326514: tst             x16, HEAP, lsr #32
    // 0x326518: b.eq            #0x326520
    // 0x32651c: r0 = WriteBarrierWrappers()
    //     0x32651c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326520: ldur            x0, [fp, #-0x30]
    // 0x326524: stur            x0, [x1, #0x2f]
    // 0x326528: ldurb           w16, [x1, #-1]
    // 0x32652c: ldurb           w17, [x0, #-1]
    // 0x326530: and             x16, x17, x16, lsr #2
    // 0x326534: tst             x16, HEAP, lsr #32
    // 0x326538: b.eq            #0x326540
    // 0x32653c: r0 = WriteBarrierWrappers()
    //     0x32653c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326540: ldur            d0, [fp, #-0x40]
    // 0x326544: StoreField: r1->field_37 = d0
    //     0x326544: stur            d0, [x1, #0x37]
    // 0x326548: ldr             x0, [fp, #0x10]
    // 0x32654c: stur            x0, [x1, #0x3f]
    // 0x326550: ldurb           w16, [x1, #-1]
    // 0x326554: ldurb           w17, [x0, #-1]
    // 0x326558: and             x16, x17, x16, lsr #2
    // 0x32655c: tst             x16, HEAP, lsr #32
    // 0x326560: b.eq            #0x326568
    // 0x326564: r0 = WriteBarrierWrappers()
    //     0x326564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326568: ldur            x0, [fp, #-0x28]
    // 0x32656c: stur            x0, [x1, #0x47]
    // 0x326570: ldurb           w16, [x1, #-1]
    // 0x326574: ldurb           w17, [x0, #-1]
    // 0x326578: and             x16, x17, x16, lsr #2
    // 0x32657c: tst             x16, HEAP, lsr #32
    // 0x326580: b.eq            #0x326588
    // 0x326584: r0 = WriteBarrierWrappers()
    //     0x326584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x326588: r0 = Null
    //     0x326588: mov             x0, NULL
    // 0x32658c: LeaveFrame
    //     0x32658c: mov             SP, fp
    //     0x326590: ldp             fp, lr, [SP], #0x10
    // 0x326594: ret
    //     0x326594: ret             
    // 0x326598: r0 = StackOverflowSharedWithFPURegs()
    //     0x326598: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x32659c: b               #0x3261cc
  }
}

// class id: 10678, size: 0x8, field offset: 0x8
abstract class ContactInitialDataGenerator extends Object {
}
