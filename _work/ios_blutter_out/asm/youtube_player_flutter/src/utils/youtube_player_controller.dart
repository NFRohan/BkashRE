// lib: , url: package:youtube_player_flutter/src/utils/youtube_player_controller.dart

// class id: 1056751, size: 0x8
class :: {
}

// class id: 181, size: 0x80, field offset: 0x8
class YoutubePlayerValue extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x9361a4, size: 0x644
    // 0x9361a4: EnterFrame
    //     0x9361a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9361a8: mov             fp, SP
    // 0x9361ac: AllocStack(0x70)
    //     0x9361ac: sub             SP, SP, #0x70
    // 0x9361b0: LoadField: r0 = r4->field_1f
    //     0x9361b0: ldur            x0, [x4, #0x1f]
    // 0x9361b4: LoadField: r2 = r4->field_37
    //     0x9361b4: ldur            x2, [x4, #0x37]
    // 0x9361b8: r16 = "buffered"
    //     0x9361b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd68] "buffered"
    //     0x9361bc: ldr             x16, [x16, #0xd68]
    // 0x9361c0: cmp             x2, x16
    // 0x9361c4: b.ne            #0x9361e4
    // 0x9361c8: LoadField: r2 = r4->field_3f
    //     0x9361c8: ldur            x2, [x4, #0x3f]
    // 0x9361cc: sub             x3, x0, x2
    // 0x9361d0: add             x2, fp, x3, lsl #2
    // 0x9361d4: ldr             x2, [x2, #8]
    // 0x9361d8: mov             x3, x2
    // 0x9361dc: r2 = 1
    //     0x9361dc: movz            x2, #0x1
    // 0x9361e0: b               #0x9361ec
    // 0x9361e4: r3 = Null
    //     0x9361e4: mov             x3, NULL
    // 0x9361e8: r2 = 0
    //     0x9361e8: movz            x2, #0
    // 0x9361ec: lsl             x5, x2, #1
    // 0x9361f0: lsl             x6, x5, #1
    // 0x9361f4: add             x7, x6, #8
    // 0x9361f8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x9361f8: add             x16, x4, x7, lsl #2
    //     0x9361fc: ldur            x8, [x16, #0x17]
    // 0x936200: r16 = "errorCode"
    //     0x936200: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x936204: ldr             x16, [x16, #0x650]
    // 0x936208: cmp             x8, x16
    // 0x93620c: b.ne            #0x93623c
    // 0x936210: add             x2, x6, #0xa
    // 0x936214: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x936214: add             x16, x4, x2, lsl #2
    //     0x936218: ldur            x6, [x16, #0x17]
    // 0x93621c: sub             x2, x0, x6
    // 0x936220: add             x6, fp, x2, lsl #2
    // 0x936224: ldr             x6, [x6, #8]
    // 0x936228: add             x2, x5, #2
    // 0x93622c: asr             x5, x2, #1
    // 0x936230: mov             x2, x5
    // 0x936234: mov             x5, x6
    // 0x936238: b               #0x936240
    // 0x93623c: r5 = Null
    //     0x93623c: mov             x5, NULL
    // 0x936240: lsl             x6, x2, #1
    // 0x936244: lsl             x7, x6, #1
    // 0x936248: add             x8, x7, #8
    // 0x93624c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x93624c: add             x16, x4, x8, lsl #2
    //     0x936250: ldur            x9, [x16, #0x17]
    // 0x936254: r16 = "hasPlayed"
    //     0x936254: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd70] "hasPlayed"
    //     0x936258: ldr             x16, [x16, #0xd70]
    // 0x93625c: cmp             x9, x16
    // 0x936260: b.ne            #0x936290
    // 0x936264: add             x2, x7, #0xa
    // 0x936268: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x936268: add             x16, x4, x2, lsl #2
    //     0x93626c: ldur            x7, [x16, #0x17]
    // 0x936270: sub             x2, x0, x7
    // 0x936274: add             x7, fp, x2, lsl #2
    // 0x936278: ldr             x7, [x7, #8]
    // 0x93627c: add             x2, x6, #2
    // 0x936280: asr             x6, x2, #1
    // 0x936284: mov             x2, x6
    // 0x936288: mov             x6, x7
    // 0x93628c: b               #0x936294
    // 0x936290: r6 = Null
    //     0x936290: mov             x6, NULL
    // 0x936294: lsl             x7, x2, #1
    // 0x936298: lsl             x8, x7, #1
    // 0x93629c: add             x9, x8, #8
    // 0x9362a0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x9362a0: add             x16, x4, x9, lsl #2
    //     0x9362a4: ldur            x10, [x16, #0x17]
    // 0x9362a8: r16 = "isControlsVisible"
    //     0x9362a8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd78] "isControlsVisible"
    //     0x9362ac: ldr             x16, [x16, #0xd78]
    // 0x9362b0: cmp             x10, x16
    // 0x9362b4: b.ne            #0x9362e4
    // 0x9362b8: add             x2, x8, #0xa
    // 0x9362bc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x9362bc: add             x16, x4, x2, lsl #2
    //     0x9362c0: ldur            x8, [x16, #0x17]
    // 0x9362c4: sub             x2, x0, x8
    // 0x9362c8: add             x8, fp, x2, lsl #2
    // 0x9362cc: ldr             x8, [x8, #8]
    // 0x9362d0: add             x2, x7, #2
    // 0x9362d4: asr             x7, x2, #1
    // 0x9362d8: mov             x2, x7
    // 0x9362dc: mov             x7, x8
    // 0x9362e0: b               #0x9362e8
    // 0x9362e4: r7 = Null
    //     0x9362e4: mov             x7, NULL
    // 0x9362e8: lsl             x8, x2, #1
    // 0x9362ec: lsl             x9, x8, #1
    // 0x9362f0: add             x10, x9, #8
    // 0x9362f4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x9362f4: add             x16, x4, x10, lsl #2
    //     0x9362f8: ldur            x11, [x16, #0x17]
    // 0x9362fc: r16 = "isDragging"
    //     0x9362fc: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd80] "isDragging"
    //     0x936300: ldr             x16, [x16, #0xd80]
    // 0x936304: cmp             x11, x16
    // 0x936308: b.ne            #0x936338
    // 0x93630c: add             x2, x9, #0xa
    // 0x936310: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x936310: add             x16, x4, x2, lsl #2
    //     0x936314: ldur            x9, [x16, #0x17]
    // 0x936318: sub             x2, x0, x9
    // 0x93631c: add             x9, fp, x2, lsl #2
    // 0x936320: ldr             x9, [x9, #8]
    // 0x936324: add             x2, x8, #2
    // 0x936328: asr             x8, x2, #1
    // 0x93632c: mov             x2, x8
    // 0x936330: mov             x8, x9
    // 0x936334: b               #0x93633c
    // 0x936338: r8 = Null
    //     0x936338: mov             x8, NULL
    // 0x93633c: lsl             x9, x2, #1
    // 0x936340: lsl             x10, x9, #1
    // 0x936344: add             x11, x10, #8
    // 0x936348: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x936348: add             x16, x4, x11, lsl #2
    //     0x93634c: ldur            x12, [x16, #0x17]
    // 0x936350: r16 = "isFullScreen"
    //     0x936350: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd88] "isFullScreen"
    //     0x936354: ldr             x16, [x16, #0xd88]
    // 0x936358: cmp             x12, x16
    // 0x93635c: b.ne            #0x93638c
    // 0x936360: add             x2, x10, #0xa
    // 0x936364: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x936364: add             x16, x4, x2, lsl #2
    //     0x936368: ldur            x10, [x16, #0x17]
    // 0x93636c: sub             x2, x0, x10
    // 0x936370: add             x10, fp, x2, lsl #2
    // 0x936374: ldr             x10, [x10, #8]
    // 0x936378: add             x2, x9, #2
    // 0x93637c: asr             x9, x2, #1
    // 0x936380: mov             x2, x9
    // 0x936384: mov             x9, x10
    // 0x936388: b               #0x936390
    // 0x93638c: r9 = Null
    //     0x93638c: mov             x9, NULL
    // 0x936390: lsl             x10, x2, #1
    // 0x936394: lsl             x11, x10, #1
    // 0x936398: add             x12, x11, #8
    // 0x93639c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x93639c: add             x16, x4, x12, lsl #2
    //     0x9363a0: ldur            x13, [x16, #0x17]
    // 0x9363a4: r16 = "isPlaying"
    //     0x9363a4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd90] "isPlaying"
    //     0x9363a8: ldr             x16, [x16, #0xd90]
    // 0x9363ac: cmp             x13, x16
    // 0x9363b0: b.ne            #0x9363e0
    // 0x9363b4: add             x2, x11, #0xa
    // 0x9363b8: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x9363b8: add             x16, x4, x2, lsl #2
    //     0x9363bc: ldur            x11, [x16, #0x17]
    // 0x9363c0: sub             x2, x0, x11
    // 0x9363c4: add             x11, fp, x2, lsl #2
    // 0x9363c8: ldr             x11, [x11, #8]
    // 0x9363cc: add             x2, x10, #2
    // 0x9363d0: asr             x10, x2, #1
    // 0x9363d4: mov             x2, x10
    // 0x9363d8: mov             x10, x11
    // 0x9363dc: b               #0x9363e4
    // 0x9363e0: r10 = Null
    //     0x9363e0: mov             x10, NULL
    // 0x9363e4: lsl             x11, x2, #1
    // 0x9363e8: lsl             x12, x11, #1
    // 0x9363ec: add             x13, x12, #8
    // 0x9363f0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x9363f0: add             x16, x4, x13, lsl #2
    //     0x9363f4: ldur            x14, [x16, #0x17]
    // 0x9363f8: r16 = "isReady"
    //     0x9363f8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd98] "isReady"
    //     0x9363fc: ldr             x16, [x16, #0xd98]
    // 0x936400: cmp             x14, x16
    // 0x936404: b.ne            #0x936434
    // 0x936408: add             x2, x12, #0xa
    // 0x93640c: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x93640c: add             x16, x4, x2, lsl #2
    //     0x936410: ldur            x12, [x16, #0x17]
    // 0x936414: sub             x2, x0, x12
    // 0x936418: add             x12, fp, x2, lsl #2
    // 0x93641c: ldr             x12, [x12, #8]
    // 0x936420: add             x2, x11, #2
    // 0x936424: asr             x11, x2, #1
    // 0x936428: mov             x2, x11
    // 0x93642c: mov             x11, x12
    // 0x936430: b               #0x936438
    // 0x936434: r11 = Null
    //     0x936434: mov             x11, NULL
    // 0x936438: lsl             x12, x2, #1
    // 0x93643c: lsl             x13, x12, #1
    // 0x936440: add             x14, x13, #8
    // 0x936444: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x936444: add             x16, x4, x14, lsl #2
    //     0x936448: ldur            x19, [x16, #0x17]
    // 0x93644c: r16 = "metaData"
    //     0x93644c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadda0] "metaData"
    //     0x936450: ldr             x16, [x16, #0xda0]
    // 0x936454: cmp             x19, x16
    // 0x936458: b.ne            #0x936488
    // 0x93645c: add             x2, x13, #0xa
    // 0x936460: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x936460: add             x16, x4, x2, lsl #2
    //     0x936464: ldur            x13, [x16, #0x17]
    // 0x936468: sub             x2, x0, x13
    // 0x93646c: add             x13, fp, x2, lsl #2
    // 0x936470: ldr             x13, [x13, #8]
    // 0x936474: add             x2, x12, #2
    // 0x936478: asr             x12, x2, #1
    // 0x93647c: mov             x2, x12
    // 0x936480: mov             x12, x13
    // 0x936484: b               #0x93648c
    // 0x936488: r12 = Null
    //     0x936488: mov             x12, NULL
    // 0x93648c: lsl             x13, x2, #1
    // 0x936490: lsl             x14, x13, #1
    // 0x936494: add             x19, x14, #8
    // 0x936498: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x936498: add             x16, x4, x19, lsl #2
    //     0x93649c: ldur            x20, [x16, #0x17]
    // 0x9364a0: r16 = "playbackQuality"
    //     0x9364a0: add             x16, PP, #0xad, lsl #12  ; [pp+0xadda8] "playbackQuality"
    //     0x9364a4: ldr             x16, [x16, #0xda8]
    // 0x9364a8: cmp             x20, x16
    // 0x9364ac: b.ne            #0x9364dc
    // 0x9364b0: add             x2, x14, #0xa
    // 0x9364b4: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x9364b4: add             x16, x4, x2, lsl #2
    //     0x9364b8: ldur            x14, [x16, #0x17]
    // 0x9364bc: sub             x2, x0, x14
    // 0x9364c0: add             x14, fp, x2, lsl #2
    // 0x9364c4: ldr             x14, [x14, #8]
    // 0x9364c8: add             x2, x13, #2
    // 0x9364cc: asr             x13, x2, #1
    // 0x9364d0: mov             x2, x13
    // 0x9364d4: mov             x13, x14
    // 0x9364d8: b               #0x9364e0
    // 0x9364dc: r13 = Null
    //     0x9364dc: mov             x13, NULL
    // 0x9364e0: lsl             x14, x2, #1
    // 0x9364e4: lsl             x19, x14, #1
    // 0x9364e8: add             x20, x19, #8
    // 0x9364ec: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x9364ec: add             x16, x4, x20, lsl #2
    //     0x9364f0: ldur            x23, [x16, #0x17]
    // 0x9364f4: r16 = "playbackRate"
    //     0x9364f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xaddb0] "playbackRate"
    //     0x9364f8: ldr             x16, [x16, #0xdb0]
    // 0x9364fc: cmp             x23, x16
    // 0x936500: b.ne            #0x936530
    // 0x936504: add             x2, x19, #0xa
    // 0x936508: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x936508: add             x16, x4, x2, lsl #2
    //     0x93650c: ldur            x19, [x16, #0x17]
    // 0x936510: sub             x2, x0, x19
    // 0x936514: add             x19, fp, x2, lsl #2
    // 0x936518: ldr             x19, [x19, #8]
    // 0x93651c: add             x2, x14, #2
    // 0x936520: asr             x14, x2, #1
    // 0x936524: mov             x2, x14
    // 0x936528: mov             x14, x19
    // 0x93652c: b               #0x936534
    // 0x936530: r14 = Null
    //     0x936530: mov             x14, NULL
    // 0x936534: lsl             x19, x2, #1
    // 0x936538: lsl             x20, x19, #1
    // 0x93653c: add             x23, x20, #8
    // 0x936540: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x936540: add             x16, x4, x23, lsl #2
    //     0x936544: ldur            x24, [x16, #0x17]
    // 0x936548: r16 = "playerState"
    //     0x936548: add             x16, PP, #0xad, lsl #12  ; [pp+0xaddb8] "playerState"
    //     0x93654c: ldr             x16, [x16, #0xdb8]
    // 0x936550: cmp             x24, x16
    // 0x936554: b.ne            #0x936584
    // 0x936558: add             x2, x20, #0xa
    // 0x93655c: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x93655c: add             x16, x4, x2, lsl #2
    //     0x936560: ldur            x20, [x16, #0x17]
    // 0x936564: sub             x2, x0, x20
    // 0x936568: add             x20, fp, x2, lsl #2
    // 0x93656c: ldr             x20, [x20, #8]
    // 0x936570: add             x2, x19, #2
    // 0x936574: asr             x19, x2, #1
    // 0x936578: mov             x2, x19
    // 0x93657c: mov             x19, x20
    // 0x936580: b               #0x936588
    // 0x936584: r19 = Null
    //     0x936584: mov             x19, NULL
    // 0x936588: lsl             x20, x2, #1
    // 0x93658c: lsl             x23, x20, #1
    // 0x936590: add             x24, x23, #8
    // 0x936594: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x936594: add             x16, x4, x24, lsl #2
    //     0x936598: ldur            x25, [x16, #0x17]
    // 0x93659c: r16 = "position"
    //     0x93659c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x9365a0: ldr             x16, [x16, #0x540]
    // 0x9365a4: cmp             x25, x16
    // 0x9365a8: b.ne            #0x9365d8
    // 0x9365ac: add             x2, x23, #0xa
    // 0x9365b0: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x9365b0: add             x16, x4, x2, lsl #2
    //     0x9365b4: ldur            x23, [x16, #0x17]
    // 0x9365b8: sub             x2, x0, x23
    // 0x9365bc: add             x23, fp, x2, lsl #2
    // 0x9365c0: ldr             x23, [x23, #8]
    // 0x9365c4: add             x2, x20, #2
    // 0x9365c8: asr             x20, x2, #1
    // 0x9365cc: mov             x2, x20
    // 0x9365d0: mov             x20, x23
    // 0x9365d4: b               #0x9365dc
    // 0x9365d8: r20 = Null
    //     0x9365d8: mov             x20, NULL
    // 0x9365dc: lsl             x23, x2, #1
    // 0x9365e0: lsl             x2, x23, #1
    // 0x9365e4: add             x23, x2, #8
    // 0x9365e8: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x9365e8: add             x16, x4, x23, lsl #2
    //     0x9365ec: ldur            x24, [x16, #0x17]
    // 0x9365f0: r16 = "webViewController"
    //     0x9365f0: add             x16, PP, #0xad, lsl #12  ; [pp+0xaddc0] "webViewController"
    //     0x9365f4: ldr             x16, [x16, #0xdc0]
    // 0x9365f8: cmp             x24, x16
    // 0x9365fc: b.ne            #0x93661c
    // 0x936600: add             x23, x2, #0xa
    // 0x936604: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x936604: add             x16, x4, x23, lsl #2
    //     0x936608: ldur            x2, [x16, #0x17]
    // 0x93660c: sub             x4, x0, x2
    // 0x936610: add             x0, fp, x4, lsl #2
    // 0x936614: ldr             x0, [x0, #8]
    // 0x936618: b               #0x936620
    // 0x93661c: r0 = Null
    //     0x93661c: mov             x0, NULL
    // 0x936620: cmp             x11, NULL
    // 0x936624: b.ne            #0x936630
    // 0x936628: LoadField: r2 = r1->field_7
    //     0x936628: ldur            x2, [x1, #7]
    // 0x93662c: b               #0x936634
    // 0x936630: mov             x2, x11
    // 0x936634: stur            x2, [fp, #-0x60]
    // 0x936638: cmp             x7, NULL
    // 0x93663c: b.ne            #0x936648
    // 0x936640: LoadField: r4 = r1->field_f
    //     0x936640: ldur            x4, [x1, #0xf]
    // 0x936644: b               #0x93664c
    // 0x936648: mov             x4, x7
    // 0x93664c: stur            x4, [fp, #-0x58]
    // 0x936650: cmp             x6, NULL
    // 0x936654: b.ne            #0x93665c
    // 0x936658: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x936658: ldur            x6, [x1, #0x17]
    // 0x93665c: stur            x6, [fp, #-0x50]
    // 0x936660: cmp             x20, NULL
    // 0x936664: b.ne            #0x936670
    // 0x936668: LoadField: r7 = r1->field_1f
    //     0x936668: ldur            x7, [x1, #0x1f]
    // 0x93666c: b               #0x936674
    // 0x936670: mov             x7, x20
    // 0x936674: stur            x7, [fp, #-0x48]
    // 0x936678: cmp             x3, NULL
    // 0x93667c: b.ne            #0x936688
    // 0x936680: LoadField: d0 = r1->field_27
    //     0x936680: ldur            d0, [x1, #0x27]
    // 0x936684: b               #0x93668c
    // 0x936688: LoadField: d0 = r3->field_7
    //     0x936688: ldur            d0, [x3, #7]
    // 0x93668c: stur            d0, [fp, #-0x70]
    // 0x936690: cmp             x10, NULL
    // 0x936694: b.ne            #0x9366a0
    // 0x936698: LoadField: r3 = r1->field_2f
    //     0x936698: ldur            x3, [x1, #0x2f]
    // 0x93669c: b               #0x9366a4
    // 0x9366a0: mov             x3, x10
    // 0x9366a4: stur            x3, [fp, #-0x40]
    // 0x9366a8: cmp             x9, NULL
    // 0x9366ac: b.ne            #0x9366b4
    // 0x9366b0: LoadField: r9 = r1->field_37
    //     0x9366b0: ldur            x9, [x1, #0x37]
    // 0x9366b4: stur            x9, [fp, #-0x38]
    // 0x9366b8: cmp             x19, NULL
    // 0x9366bc: b.ne            #0x9366c8
    // 0x9366c0: LoadField: r10 = r1->field_47
    //     0x9366c0: ldur            x10, [x1, #0x47]
    // 0x9366c4: b               #0x9366cc
    // 0x9366c8: mov             x10, x19
    // 0x9366cc: stur            x10, [fp, #-0x30]
    // 0x9366d0: cmp             x14, NULL
    // 0x9366d4: b.ne            #0x9366e0
    // 0x9366d8: LoadField: d1 = r1->field_4f
    //     0x9366d8: ldur            d1, [x1, #0x4f]
    // 0x9366dc: b               #0x9366e4
    // 0x9366e0: LoadField: d1 = r14->field_7
    //     0x9366e0: ldur            d1, [x14, #7]
    // 0x9366e4: stur            d1, [fp, #-0x68]
    // 0x9366e8: cmp             x13, NULL
    // 0x9366ec: b.ne            #0x9366f8
    // 0x9366f0: LoadField: r11 = r1->field_67
    //     0x9366f0: ldur            x11, [x1, #0x67]
    // 0x9366f4: b               #0x9366fc
    // 0x9366f8: mov             x11, x13
    // 0x9366fc: stur            x11, [fp, #-0x28]
    // 0x936700: cmp             x5, NULL
    // 0x936704: b.ne            #0x936710
    // 0x936708: LoadField: r5 = r1->field_57
    //     0x936708: ldur            x5, [x1, #0x57]
    // 0x93670c: b               #0x936720
    // 0x936710: asr             x13, x5, #1
    // 0x936714: tbz             w5, #0, #0x93671c
    // 0x936718: LoadField: r13 = r5->field_7
    //     0x936718: ldur            x13, [x5, #7]
    // 0x93671c: mov             x5, x13
    // 0x936720: stur            x5, [fp, #-0x20]
    // 0x936724: cmp             x0, NULL
    // 0x936728: b.ne            #0x936730
    // 0x93672c: LoadField: r0 = r1->field_5f
    //     0x93672c: ldur            x0, [x1, #0x5f]
    // 0x936730: stur            x0, [fp, #-0x18]
    // 0x936734: cmp             x8, NULL
    // 0x936738: b.ne            #0x936740
    // 0x93673c: LoadField: r8 = r1->field_6f
    //     0x93673c: ldur            x8, [x1, #0x6f]
    // 0x936740: stur            x8, [fp, #-0x10]
    // 0x936744: cmp             x12, NULL
    // 0x936748: b.ne            #0x936758
    // 0x93674c: LoadField: r12 = r1->field_77
    //     0x93674c: ldur            x12, [x1, #0x77]
    // 0x936750: mov             x1, x12
    // 0x936754: b               #0x93675c
    // 0x936758: mov             x1, x12
    // 0x93675c: stur            x1, [fp, #-8]
    // 0x936760: r0 = YoutubePlayerValue()
    //     0x936760: bl              #0x2fd1bc  ; AllocateYoutubePlayerValueStub -> YoutubePlayerValue (size=0x80)
    // 0x936764: ldur            x1, [fp, #-0x60]
    // 0x936768: StoreField: r0->field_7 = r1
    //     0x936768: stur            x1, [x0, #7]
    // 0x93676c: ldur            x1, [fp, #-0x58]
    // 0x936770: StoreField: r0->field_f = r1
    //     0x936770: stur            x1, [x0, #0xf]
    // 0x936774: ldur            x1, [fp, #-0x50]
    // 0x936778: ArrayStore: r0[0] = r1  ; List_8
    //     0x936778: stur            x1, [x0, #0x17]
    // 0x93677c: ldur            x1, [fp, #-0x48]
    // 0x936780: StoreField: r0->field_1f = r1
    //     0x936780: stur            x1, [x0, #0x1f]
    // 0x936784: ldur            d0, [fp, #-0x70]
    // 0x936788: StoreField: r0->field_27 = d0
    //     0x936788: stur            d0, [x0, #0x27]
    // 0x93678c: ldur            x1, [fp, #-0x40]
    // 0x936790: StoreField: r0->field_2f = r1
    //     0x936790: stur            x1, [x0, #0x2f]
    // 0x936794: ldur            x1, [fp, #-0x38]
    // 0x936798: StoreField: r0->field_37 = r1
    //     0x936798: stur            x1, [x0, #0x37]
    // 0x93679c: r1 = 100
    //     0x93679c: movz            x1, #0x64
    // 0x9367a0: StoreField: r0->field_3f = r1
    //     0x9367a0: stur            x1, [x0, #0x3f]
    // 0x9367a4: ldur            x1, [fp, #-0x30]
    // 0x9367a8: StoreField: r0->field_47 = r1
    //     0x9367a8: stur            x1, [x0, #0x47]
    // 0x9367ac: ldur            d0, [fp, #-0x68]
    // 0x9367b0: StoreField: r0->field_4f = d0
    //     0x9367b0: stur            d0, [x0, #0x4f]
    // 0x9367b4: ldur            x1, [fp, #-0x28]
    // 0x9367b8: StoreField: r0->field_67 = r1
    //     0x9367b8: stur            x1, [x0, #0x67]
    // 0x9367bc: ldur            x1, [fp, #-0x20]
    // 0x9367c0: StoreField: r0->field_57 = r1
    //     0x9367c0: stur            x1, [x0, #0x57]
    // 0x9367c4: ldur            x1, [fp, #-0x18]
    // 0x9367c8: StoreField: r0->field_5f = r1
    //     0x9367c8: stur            x1, [x0, #0x5f]
    // 0x9367cc: ldur            x1, [fp, #-0x10]
    // 0x9367d0: StoreField: r0->field_6f = r1
    //     0x9367d0: stur            x1, [x0, #0x6f]
    // 0x9367d4: ldur            x1, [fp, #-8]
    // 0x9367d8: StoreField: r0->field_77 = r1
    //     0x9367d8: stur            x1, [x0, #0x77]
    // 0x9367dc: LeaveFrame
    //     0x9367dc: mov             SP, fp
    //     0x9367e0: ldp             fp, lr, [SP], #0x10
    // 0x9367e4: ret
    //     0x9367e4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf18838, size: 0x330
    // 0xf18838: EnterFrame
    //     0xf18838: stp             fp, lr, [SP, #-0x10]!
    //     0xf1883c: mov             fp, SP
    // 0xf18840: AllocStack(0x10)
    //     0xf18840: sub             SP, SP, #0x10
    // 0xf18844: CheckStackOverflow
    //     0xf18844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18848: cmp             SP, x16
    //     0xf1884c: b.ls            #0xf18b30
    // 0xf18850: r1 = Null
    //     0xf18850: mov             x1, NULL
    // 0xf18854: r2 = 48
    //     0xf18854: movz            x2, #0x30
    // 0xf18858: r0 = AllocateArray()
    //     0xf18858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1885c: stur            x0, [fp, #-8]
    // 0xf18860: r16 = YoutubePlayerValue
    //     0xf18860: add             x16, PP, #0x47, lsl #12  ; [pp+0x47738] Type: YoutubePlayerValue
    //     0xf18864: ldr             x16, [x16, #0x738]
    // 0xf18868: ArrayStore: r0[0] = r16  ; List_8
    //     0xf18868: stur            x16, [x0, #0x17]
    // 0xf1886c: r16 = "(metaData: "
    //     0xf1886c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47740] "(metaData: "
    //     0xf18870: ldr             x16, [x16, #0x740]
    // 0xf18874: StoreField: r0->field_1f = r16
    //     0xf18874: stur            x16, [x0, #0x1f]
    // 0xf18878: ldr             x1, [fp, #0x10]
    // 0xf1887c: LoadField: r2 = r1->field_77
    //     0xf1887c: ldur            x2, [x1, #0x77]
    // 0xf18880: str             x2, [SP]
    // 0xf18884: r0 = toString()
    //     0xf18884: bl              #0xf18744  ; [package:youtube_player_flutter/src/utils/youtube_meta_data.dart] YoutubeMetaData::toString
    // 0xf18888: ldur            x1, [fp, #-8]
    // 0xf1888c: add             x25, x1, #0x27
    // 0xf18890: str             x0, [x25]
    // 0xf18894: tbz             w0, #0, #0xf188b0
    // 0xf18898: ldurb           w16, [x1, #-1]
    // 0xf1889c: ldurb           w17, [x0, #-1]
    // 0xf188a0: and             x16, x17, x16, lsr #2
    // 0xf188a4: tst             x16, HEAP, lsr #32
    // 0xf188a8: b.eq            #0xf188b0
    // 0xf188ac: r0 = ArrayWriteBarrier()
    //     0xf188ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf188b0: ldur            x2, [fp, #-8]
    // 0xf188b4: r16 = ", isReady: "
    //     0xf188b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47748] ", isReady: "
    //     0xf188b8: ldr             x16, [x16, #0x748]
    // 0xf188bc: StoreField: r2->field_2f = r16
    //     0xf188bc: stur            x16, [x2, #0x2f]
    // 0xf188c0: ldr             x3, [fp, #0x10]
    // 0xf188c4: LoadField: r0 = r3->field_7
    //     0xf188c4: ldur            x0, [x3, #7]
    // 0xf188c8: StoreField: r2->field_37 = r0
    //     0xf188c8: stur            x0, [x2, #0x37]
    // 0xf188cc: r16 = ", isControlsVisible: "
    //     0xf188cc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47750] ", isControlsVisible: "
    //     0xf188d0: ldr             x16, [x16, #0x750]
    // 0xf188d4: StoreField: r2->field_3f = r16
    //     0xf188d4: stur            x16, [x2, #0x3f]
    // 0xf188d8: LoadField: r0 = r3->field_f
    //     0xf188d8: ldur            x0, [x3, #0xf]
    // 0xf188dc: StoreField: r2->field_47 = r0
    //     0xf188dc: stur            x0, [x2, #0x47]
    // 0xf188e0: r16 = ", position: "
    //     0xf188e0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47758] ", position: "
    //     0xf188e4: ldr             x16, [x16, #0x758]
    // 0xf188e8: StoreField: r2->field_4f = r16
    //     0xf188e8: stur            x16, [x2, #0x4f]
    // 0xf188ec: LoadField: r0 = r3->field_1f
    //     0xf188ec: ldur            x0, [x3, #0x1f]
    // 0xf188f0: LoadField: r1 = r0->field_7
    //     0xf188f0: ldur            x1, [x0, #7]
    // 0xf188f4: r0 = 1000000
    //     0xf188f4: movz            x0, #0x4240
    //     0xf188f8: movk            x0, #0xf, lsl #16
    // 0xf188fc: sdiv            x4, x1, x0
    // 0xf18900: adds            x0, x4, x4
    // 0xf18904: b.vc            #0xf18910
    // 0xf18908: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf18908: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf1890c: StoreField: r0->field_7 = r4
    //     0xf1890c: stur            x4, [x0, #7]
    // 0xf18910: mov             x1, x2
    // 0xf18914: add             x25, x1, #0x57
    // 0xf18918: str             x0, [x25]
    // 0xf1891c: tbz             w0, #0, #0xf18938
    // 0xf18920: ldurb           w16, [x1, #-1]
    // 0xf18924: ldurb           w17, [x0, #-1]
    // 0xf18928: and             x16, x17, x16, lsr #2
    // 0xf1892c: tst             x16, HEAP, lsr #32
    // 0xf18930: b.eq            #0xf18938
    // 0xf18934: r0 = ArrayWriteBarrier()
    //     0xf18934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18938: r16 = " sec. , buffered: "
    //     0xf18938: add             x16, PP, #0x47, lsl #12  ; [pp+0x47760] " sec. , buffered: "
    //     0xf1893c: ldr             x16, [x16, #0x760]
    // 0xf18940: StoreField: r2->field_5f = r16
    //     0xf18940: stur            x16, [x2, #0x5f]
    // 0xf18944: LoadField: d0 = r3->field_27
    //     0xf18944: ldur            d0, [x3, #0x27]
    // 0xf18948: r0 = inline_Allocate_Double()
    //     0xf18948: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf1894c: add             x0, x0, #0x10
    //     0xf18950: cmp             x1, x0
    //     0xf18954: b.ls            #0xf18b38
    //     0xf18958: str             x0, [THR, #0x58]  ; THR::top
    //     0xf1895c: sub             x0, x0, #0xf
    //     0xf18960: movz            x1, #0xe15c
    //     0xf18964: movk            x1, #0x3, lsl #16
    //     0xf18968: stur            x1, [x0, #-1]
    // 0xf1896c: dmb             ish
    // 0xf18970: StoreField: r0->field_7 = d0
    //     0xf18970: stur            d0, [x0, #7]
    // 0xf18974: mov             x1, x2
    // 0xf18978: add             x25, x1, #0x67
    // 0xf1897c: str             x0, [x25]
    // 0xf18980: tbz             w0, #0, #0xf1899c
    // 0xf18984: ldurb           w16, [x1, #-1]
    // 0xf18988: ldurb           w17, [x0, #-1]
    // 0xf1898c: and             x16, x17, x16, lsr #2
    // 0xf18990: tst             x16, HEAP, lsr #32
    // 0xf18994: b.eq            #0xf1899c
    // 0xf18998: r0 = ArrayWriteBarrier()
    //     0xf18998: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1899c: r16 = ", isPlaying: "
    //     0xf1899c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47768] ", isPlaying: "
    //     0xf189a0: ldr             x16, [x16, #0x768]
    // 0xf189a4: StoreField: r2->field_6f = r16
    //     0xf189a4: stur            x16, [x2, #0x6f]
    // 0xf189a8: LoadField: r0 = r3->field_2f
    //     0xf189a8: ldur            x0, [x3, #0x2f]
    // 0xf189ac: StoreField: r2->field_77 = r0
    //     0xf189ac: stur            x0, [x2, #0x77]
    // 0xf189b0: r16 = ", volume: "
    //     0xf189b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47770] ", volume: "
    //     0xf189b4: ldr             x16, [x16, #0x770]
    // 0xf189b8: StoreField: r2->field_7f = r16
    //     0xf189b8: stur            x16, [x2, #0x7f]
    // 0xf189bc: LoadField: r4 = r3->field_3f
    //     0xf189bc: ldur            x4, [x3, #0x3f]
    // 0xf189c0: adds            x0, x4, x4
    // 0xf189c4: b.vc            #0xf189d0
    // 0xf189c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf189c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf189cc: StoreField: r0->field_7 = r4
    //     0xf189cc: stur            x4, [x0, #7]
    // 0xf189d0: mov             x1, x2
    // 0xf189d4: add             x25, x1, #0x87
    // 0xf189d8: str             x0, [x25]
    // 0xf189dc: tbz             w0, #0, #0xf189f8
    // 0xf189e0: ldurb           w16, [x1, #-1]
    // 0xf189e4: ldurb           w17, [x0, #-1]
    // 0xf189e8: and             x16, x17, x16, lsr #2
    // 0xf189ec: tst             x16, HEAP, lsr #32
    // 0xf189f0: b.eq            #0xf189f8
    // 0xf189f4: r0 = ArrayWriteBarrier()
    //     0xf189f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf189f8: r16 = ", playerState: "
    //     0xf189f8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47778] ", playerState: "
    //     0xf189fc: ldr             x16, [x16, #0x778]
    // 0xf18a00: StoreField: r2->field_8f = r16
    //     0xf18a00: stur            x16, [x2, #0x8f]
    // 0xf18a04: LoadField: r0 = r3->field_47
    //     0xf18a04: ldur            x0, [x3, #0x47]
    // 0xf18a08: mov             x1, x2
    // 0xf18a0c: add             x25, x1, #0x97
    // 0xf18a10: str             x0, [x25]
    // 0xf18a14: tbz             w0, #0, #0xf18a30
    // 0xf18a18: ldurb           w16, [x1, #-1]
    // 0xf18a1c: ldurb           w17, [x0, #-1]
    // 0xf18a20: and             x16, x17, x16, lsr #2
    // 0xf18a24: tst             x16, HEAP, lsr #32
    // 0xf18a28: b.eq            #0xf18a30
    // 0xf18a2c: r0 = ArrayWriteBarrier()
    //     0xf18a2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18a30: r16 = ", playbackRate: "
    //     0xf18a30: add             x16, PP, #0x47, lsl #12  ; [pp+0x47780] ", playbackRate: "
    //     0xf18a34: ldr             x16, [x16, #0x780]
    // 0xf18a38: StoreField: r2->field_9f = r16
    //     0xf18a38: stur            x16, [x2, #0x9f]
    // 0xf18a3c: LoadField: d0 = r3->field_4f
    //     0xf18a3c: ldur            d0, [x3, #0x4f]
    // 0xf18a40: r0 = inline_Allocate_Double()
    //     0xf18a40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf18a44: add             x0, x0, #0x10
    //     0xf18a48: cmp             x1, x0
    //     0xf18a4c: b.ls            #0xf18b50
    //     0xf18a50: str             x0, [THR, #0x58]  ; THR::top
    //     0xf18a54: sub             x0, x0, #0xf
    //     0xf18a58: movz            x1, #0xe15c
    //     0xf18a5c: movk            x1, #0x3, lsl #16
    //     0xf18a60: stur            x1, [x0, #-1]
    // 0xf18a64: dmb             ish
    // 0xf18a68: StoreField: r0->field_7 = d0
    //     0xf18a68: stur            d0, [x0, #7]
    // 0xf18a6c: mov             x1, x2
    // 0xf18a70: add             x25, x1, #0xa7
    // 0xf18a74: str             x0, [x25]
    // 0xf18a78: tbz             w0, #0, #0xf18a94
    // 0xf18a7c: ldurb           w16, [x1, #-1]
    // 0xf18a80: ldurb           w17, [x0, #-1]
    // 0xf18a84: and             x16, x17, x16, lsr #2
    // 0xf18a88: tst             x16, HEAP, lsr #32
    // 0xf18a8c: b.eq            #0xf18a94
    // 0xf18a90: r0 = ArrayWriteBarrier()
    //     0xf18a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18a94: r16 = ", playbackQuality: "
    //     0xf18a94: add             x16, PP, #0x47, lsl #12  ; [pp+0x47788] ", playbackQuality: "
    //     0xf18a98: ldr             x16, [x16, #0x788]
    // 0xf18a9c: StoreField: r2->field_af = r16
    //     0xf18a9c: stur            x16, [x2, #0xaf]
    // 0xf18aa0: LoadField: r0 = r3->field_67
    //     0xf18aa0: ldur            x0, [x3, #0x67]
    // 0xf18aa4: mov             x1, x2
    // 0xf18aa8: add             x25, x1, #0xb7
    // 0xf18aac: str             x0, [x25]
    // 0xf18ab0: tbz             w0, #0, #0xf18acc
    // 0xf18ab4: ldurb           w16, [x1, #-1]
    // 0xf18ab8: ldurb           w17, [x0, #-1]
    // 0xf18abc: and             x16, x17, x16, lsr #2
    // 0xf18ac0: tst             x16, HEAP, lsr #32
    // 0xf18ac4: b.eq            #0xf18acc
    // 0xf18ac8: r0 = ArrayWriteBarrier()
    //     0xf18ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18acc: r16 = ", errorCode: "
    //     0xf18acc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47790] ", errorCode: "
    //     0xf18ad0: ldr             x16, [x16, #0x790]
    // 0xf18ad4: StoreField: r2->field_bf = r16
    //     0xf18ad4: stur            x16, [x2, #0xbf]
    // 0xf18ad8: LoadField: r4 = r3->field_57
    //     0xf18ad8: ldur            x4, [x3, #0x57]
    // 0xf18adc: adds            x0, x4, x4
    // 0xf18ae0: b.vc            #0xf18aec
    // 0xf18ae4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf18ae4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf18ae8: StoreField: r0->field_7 = r4
    //     0xf18ae8: stur            x4, [x0, #7]
    // 0xf18aec: mov             x1, x2
    // 0xf18af0: add             x25, x1, #0xc7
    // 0xf18af4: str             x0, [x25]
    // 0xf18af8: tbz             w0, #0, #0xf18b14
    // 0xf18afc: ldurb           w16, [x1, #-1]
    // 0xf18b00: ldurb           w17, [x0, #-1]
    // 0xf18b04: and             x16, x17, x16, lsr #2
    // 0xf18b08: tst             x16, HEAP, lsr #32
    // 0xf18b0c: b.eq            #0xf18b14
    // 0xf18b10: r0 = ArrayWriteBarrier()
    //     0xf18b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18b14: r16 = ")"
    //     0xf18b14: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf18b18: StoreField: r2->field_cf = r16
    //     0xf18b18: stur            x16, [x2, #0xcf]
    // 0xf18b1c: str             x2, [SP]
    // 0xf18b20: r0 = _interpolate()
    //     0xf18b20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf18b24: LeaveFrame
    //     0xf18b24: mov             SP, fp
    //     0xf18b28: ldp             fp, lr, [SP], #0x10
    // 0xf18b2c: ret
    //     0xf18b2c: ret             
    // 0xf18b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18b34: b               #0xf18850
    // 0xf18b38: SaveReg d0
    //     0xf18b38: str             q0, [SP, #-0x10]!
    // 0xf18b3c: stp             x2, x3, [SP, #-0x10]!
    // 0xf18b40: r0 = AllocateDouble()
    //     0xf18b40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf18b44: ldp             x2, x3, [SP], #0x10
    // 0xf18b48: RestoreReg d0
    //     0xf18b48: ldr             q0, [SP], #0x10
    // 0xf18b4c: b               #0xf18970
    // 0xf18b50: SaveReg d0
    //     0xf18b50: str             q0, [SP, #-0x10]!
    // 0xf18b54: stp             x2, x3, [SP, #-0x10]!
    // 0xf18b58: r0 = AllocateDouble()
    //     0xf18b58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf18b5c: ldp             x2, x3, [SP], #0x10
    // 0xf18b60: RestoreReg d0
    //     0xf18b60: ldr             q0, [SP], #0x10
    // 0xf18b64: b               #0xf18a68
  }
}

// class id: 7001, size: 0x20, field offset: 0x18
//   const constructor, 
class InheritedYoutubePlayer extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f8d8, size: 0xb8
    // 0x119f8d8: EnterFrame
    //     0x119f8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x119f8dc: mov             fp, SP
    // 0x119f8e0: AllocStack(0x18)
    //     0x119f8e0: sub             SP, SP, #0x18
    // 0x119f8e4: SetupParameters(InheritedYoutubePlayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119f8e4: mov             x4, x1
    //     0x119f8e8: mov             x3, x2
    //     0x119f8ec: stur            x1, [fp, #-8]
    //     0x119f8f0: stur            x2, [fp, #-0x10]
    // 0x119f8f4: CheckStackOverflow
    //     0x119f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f8f8: cmp             SP, x16
    //     0x119f8fc: b.ls            #0x119f988
    // 0x119f900: mov             x0, x3
    // 0x119f904: r2 = Null
    //     0x119f904: mov             x2, NULL
    // 0x119f908: r1 = Null
    //     0x119f908: mov             x1, NULL
    // 0x119f90c: r4 = 60
    //     0x119f90c: movz            x4, #0x3c
    // 0x119f910: tbz             w0, #0, #0x119f91c
    // 0x119f914: r4 = LoadClassIdInstr(r0)
    //     0x119f914: ldur            x4, [x0, #-1]
    //     0x119f918: ubfx            x4, x4, #0xc, #0x14
    // 0x119f91c: r17 = 7001
    //     0x119f91c: movz            x17, #0x1b59
    // 0x119f920: cmp             x4, x17
    // 0x119f924: b.eq            #0x119f93c
    // 0x119f928: r8 = InheritedYoutubePlayer
    //     0x119f928: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0010] Type: InheritedYoutubePlayer
    //     0x119f92c: ldr             x8, [x8, #0x10]
    // 0x119f930: r3 = Null
    //     0x119f930: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0018] Null
    //     0x119f934: ldr             x3, [x3, #0x18]
    // 0x119f938: r0 = DefaultTypeTest()
    //     0x119f938: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f93c: ldur            x0, [fp, #-0x10]
    // 0x119f940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119f940: ldur            x1, [x0, #0x17]
    // 0x119f944: str             x1, [SP]
    // 0x119f948: r0 = _getHash()
    //     0x119f948: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x119f94c: mov             x1, x0
    // 0x119f950: ldur            x0, [fp, #-8]
    // 0x119f954: stur            x1, [fp, #-0x10]
    // 0x119f958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119f958: ldur            x2, [x0, #0x17]
    // 0x119f95c: str             x2, [SP]
    // 0x119f960: r0 = _getHash()
    //     0x119f960: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x119f964: ldur            x1, [fp, #-0x10]
    // 0x119f968: cmp             x1, x0
    // 0x119f96c: r16 = true
    //     0x119f96c: add             x16, NULL, #0x20  ; true
    // 0x119f970: r17 = false
    //     0x119f970: add             x17, NULL, #0x30  ; false
    // 0x119f974: csel            x2, x16, x17, ne
    // 0x119f978: mov             x0, x2
    // 0x119f97c: LeaveFrame
    //     0x119f97c: mov             SP, fp
    //     0x119f980: ldp             fp, lr, [SP], #0x10
    // 0x119f984: ret
    //     0x119f984: ret             
    // 0x119f988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f98c: b               #0x119f900
  }
}

// class id: 11925, size: 0x48, field offset: 0x38
class YoutubePlayerController extends ValueNotifier<dynamic> {

  _ pause(/* No info */) {
    // ** addr: 0x233fb0, size: 0x38
    // 0x233fb0: EnterFrame
    //     0x233fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x233fb4: mov             fp, SP
    // 0x233fb8: CheckStackOverflow
    //     0x233fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233fbc: cmp             SP, x16
    //     0x233fc0: b.ls            #0x233fe0
    // 0x233fc4: r2 = "pause()"
    //     0x233fc4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbc38] "pause()"
    //     0x233fc8: ldr             x2, [x2, #0xc38]
    // 0x233fcc: r0 = _callMethod()
    //     0x233fcc: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x233fd0: r0 = Null
    //     0x233fd0: mov             x0, NULL
    // 0x233fd4: LeaveFrame
    //     0x233fd4: mov             SP, fp
    //     0x233fd8: ldp             fp, lr, [SP], #0x10
    // 0x233fdc: ret
    //     0x233fdc: ret             
    // 0x233fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233fe4: b               #0x233fc4
  }
  _ _callMethod(/* No info */) {
    // ** addr: 0x234008, size: 0x5c
    // 0x234008: EnterFrame
    //     0x234008: stp             fp, lr, [SP, #-0x10]!
    //     0x23400c: mov             fp, SP
    // 0x234010: CheckStackOverflow
    //     0x234010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234014: cmp             SP, x16
    //     0x234018: b.ls            #0x23405c
    // 0x23401c: LoadField: r0 = r1->field_2f
    //     0x23401c: ldur            x0, [x1, #0x2f]
    // 0x234020: LoadField: r1 = r0->field_7
    //     0x234020: ldur            x1, [x0, #7]
    // 0x234024: tbnz            w1, #4, #0x23403c
    // 0x234028: LoadField: r1 = r0->field_5f
    //     0x234028: ldur            x1, [x0, #0x5f]
    // 0x23402c: cmp             x1, NULL
    // 0x234030: b.eq            #0x23404c
    // 0x234034: r0 = evaluateJavascript()
    //     0x234034: bl              #0x234064  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::evaluateJavascript
    // 0x234038: b               #0x23404c
    // 0x23403c: r1 = "The controller is not ready for method calls."
    //     0x23403c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadd40] "The controller is not ready for method calls."
    //     0x234040: ldr             x1, [x1, #0xd40]
    // 0x234044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x234044: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x234048: r0 = log()
    //     0x234048: bl              #0x1783b0  ; [dart:developer] ::log
    // 0x23404c: r0 = Null
    //     0x23404c: mov             x0, NULL
    // 0x234050: LeaveFrame
    //     0x234050: mov             SP, fp
    //     0x234054: ldp             fp, lr, [SP], #0x10
    // 0x234058: ret
    //     0x234058: ret             
    // 0x23405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23405c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234060: b               #0x23401c
  }
  _ play(/* No info */) {
    // ** addr: 0x2340a8, size: 0x38
    // 0x2340a8: EnterFrame
    //     0x2340a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2340ac: mov             fp, SP
    // 0x2340b0: CheckStackOverflow
    //     0x2340b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2340b4: cmp             SP, x16
    //     0x2340b8: b.ls            #0x2340d8
    // 0x2340bc: r2 = "play()"
    //     0x2340bc: add             x2, PP, #0xad, lsl #12  ; [pp+0xadd38] "play()"
    //     0x2340c0: ldr             x2, [x2, #0xd38]
    // 0x2340c4: r0 = _callMethod()
    //     0x2340c4: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x2340c8: r0 = Null
    //     0x2340c8: mov             x0, NULL
    // 0x2340cc: LeaveFrame
    //     0x2340cc: mov             SP, fp
    //     0x2340d0: ldp             fp, lr, [SP], #0x10
    // 0x2340d4: ret
    //     0x2340d4: ret             
    // 0x2340d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2340d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2340dc: b               #0x2340bc
  }
  _ YoutubePlayerController(/* No info */) {
    // ** addr: 0x2fd074, size: 0x148
    // 0x2fd074: EnterFrame
    //     0x2fd074: stp             fp, lr, [SP, #-0x10]!
    //     0x2fd078: mov             fp, SP
    // 0x2fd07c: AllocStack(0x8)
    //     0x2fd07c: sub             SP, SP, #8
    // 0x2fd080: SetupParameters(YoutubePlayerController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2fd080: stur            x1, [fp, #-8]
    //     0x2fd084: mov             x16, x2
    //     0x2fd088: mov             x2, x1
    //     0x2fd08c: mov             x1, x16
    //     0x2fd090: mov             x0, x3
    // 0x2fd094: CheckStackOverflow
    //     0x2fd094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fd098: cmp             SP, x16
    //     0x2fd09c: b.ls            #0x2fd1b4
    // 0x2fd0a0: stur            x0, [x2, #0x37]
    // 0x2fd0a4: ldurb           w16, [x2, #-1]
    // 0x2fd0a8: ldurb           w17, [x0, #-1]
    // 0x2fd0ac: and             x16, x17, x16, lsr #2
    // 0x2fd0b0: tst             x16, HEAP, lsr #32
    // 0x2fd0b4: b.eq            #0x2fd0bc
    // 0x2fd0b8: r0 = WriteBarrierWrappers()
    //     0x2fd0b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2fd0bc: mov             x0, x1
    // 0x2fd0c0: stur            x0, [x2, #0x3f]
    // 0x2fd0c4: ldurb           w16, [x2, #-1]
    // 0x2fd0c8: ldurb           w17, [x0, #-1]
    // 0x2fd0cc: and             x16, x17, x16, lsr #2
    // 0x2fd0d0: tst             x16, HEAP, lsr #32
    // 0x2fd0d4: b.eq            #0x2fd0dc
    // 0x2fd0d8: r0 = WriteBarrierWrappers()
    //     0x2fd0d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2fd0dc: r0 = YoutubePlayerValue()
    //     0x2fd0dc: bl              #0x2fd1bc  ; AllocateYoutubePlayerValueStub -> YoutubePlayerValue (size=0x80)
    // 0x2fd0e0: mov             x1, x0
    // 0x2fd0e4: r0 = false
    //     0x2fd0e4: add             x0, NULL, #0x30  ; false
    // 0x2fd0e8: StoreField: r1->field_7 = r0
    //     0x2fd0e8: stur            x0, [x1, #7]
    // 0x2fd0ec: StoreField: r1->field_f = r0
    //     0x2fd0ec: stur            x0, [x1, #0xf]
    // 0x2fd0f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fd0f0: stur            x0, [x1, #0x17]
    // 0x2fd0f4: r2 = Instance_Duration
    //     0x2fd0f4: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x2fd0f8: StoreField: r1->field_1f = r2
    //     0x2fd0f8: stur            x2, [x1, #0x1f]
    // 0x2fd0fc: StoreField: r1->field_27 = rZR
    //     0x2fd0fc: stur            xzr, [x1, #0x27]
    // 0x2fd100: StoreField: r1->field_2f = r0
    //     0x2fd100: stur            x0, [x1, #0x2f]
    // 0x2fd104: StoreField: r1->field_37 = r0
    //     0x2fd104: stur            x0, [x1, #0x37]
    // 0x2fd108: r2 = 100
    //     0x2fd108: movz            x2, #0x64
    // 0x2fd10c: StoreField: r1->field_3f = r2
    //     0x2fd10c: stur            x2, [x1, #0x3f]
    // 0x2fd110: r2 = Instance_PlayerState
    //     0x2fd110: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f448] Obj!PlayerState@14508431
    //     0x2fd114: ldr             x2, [x2, #0x448]
    // 0x2fd118: StoreField: r1->field_47 = r2
    //     0x2fd118: stur            x2, [x1, #0x47]
    // 0x2fd11c: d0 = 1.000000
    //     0x2fd11c: fmov            d0, #1.00000000
    // 0x2fd120: StoreField: r1->field_4f = d0
    //     0x2fd120: stur            d0, [x1, #0x4f]
    // 0x2fd124: StoreField: r1->field_57 = rZR
    //     0x2fd124: stur            xzr, [x1, #0x57]
    // 0x2fd128: StoreField: r1->field_6f = r0
    //     0x2fd128: stur            x0, [x1, #0x6f]
    // 0x2fd12c: r0 = Instance_YoutubeMetaData
    //     0x2fd12c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f450] Obj!YoutubeMetaData@14444851
    //     0x2fd130: ldr             x0, [x0, #0x450]
    // 0x2fd134: StoreField: r1->field_77 = r0
    //     0x2fd134: stur            x0, [x1, #0x77]
    // 0x2fd138: mov             x0, x1
    // 0x2fd13c: ldur            x1, [fp, #-8]
    // 0x2fd140: stur            x0, [x1, #0x2f]
    // 0x2fd144: ldurb           w16, [x1, #-1]
    // 0x2fd148: ldurb           w17, [x0, #-1]
    // 0x2fd14c: and             x16, x17, x16, lsr #2
    // 0x2fd150: tst             x16, HEAP, lsr #32
    // 0x2fd154: b.eq            #0x2fd15c
    // 0x2fd158: r0 = WriteBarrierWrappers()
    //     0x2fd158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fd15c: StoreField: r1->field_7 = rZR
    //     0x2fd15c: stur            xzr, [x1, #7]
    // 0x2fd160: ArrayStore: r1[0] = rZR  ; List_8
    //     0x2fd160: stur            xzr, [x1, #0x17]
    // 0x2fd164: StoreField: r1->field_1f = rZR
    //     0x2fd164: stur            xzr, [x1, #0x1f]
    // 0x2fd168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fd16c: ldr             x0, [x0, #0xc60]
    // 0x2fd170: r16 = Sentinel
    //     0x2fd170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fd174: cmp             x0, x16
    // 0x2fd178: b.ne            #0x2fd184
    // 0x2fd17c: r2 = _emptyListeners
    //     0x2fd17c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x2fd180: r0 = InitLateFinalStaticField()
    //     0x2fd180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fd184: ldur            x1, [fp, #-8]
    // 0x2fd188: stur            x0, [x1, #0xf]
    // 0x2fd18c: ldurb           w16, [x1, #-1]
    // 0x2fd190: ldurb           w17, [x0, #-1]
    // 0x2fd194: and             x16, x17, x16, lsr #2
    // 0x2fd198: tst             x16, HEAP, lsr #32
    // 0x2fd19c: b.eq            #0x2fd1a4
    // 0x2fd1a0: r0 = WriteBarrierWrappers()
    //     0x2fd1a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fd1a4: r0 = Null
    //     0x2fd1a4: mov             x0, NULL
    // 0x2fd1a8: LeaveFrame
    //     0x2fd1a8: mov             SP, fp
    //     0x2fd1ac: ldp             fp, lr, [SP], #0x10
    // 0x2fd1b0: ret
    //     0x2fd1b0: ret             
    // 0x2fd1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd1b8: b               #0x2fd0a0
  }
  static _ of(/* No info */) {
    // ** addr: 0x9360b8, size: 0x68
    // 0x9360b8: EnterFrame
    //     0x9360b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9360bc: mov             fp, SP
    // 0x9360c0: AllocStack(0x10)
    //     0x9360c0: sub             SP, SP, #0x10
    // 0x9360c4: CheckStackOverflow
    //     0x9360c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9360c8: cmp             SP, x16
    //     0x9360cc: b.ls            #0x936118
    // 0x9360d0: r0 = LoadClassIdInstr(r1)
    //     0x9360d0: ldur            x0, [x1, #-1]
    //     0x9360d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9360d8: r16 = <InheritedYoutubePlayer>
    //     0x9360d8: add             x16, PP, #0xad, lsl #12  ; [pp+0xaddf8] TypeArguments: <InheritedYoutubePlayer>
    //     0x9360dc: ldr             x16, [x16, #0xdf8]
    // 0x9360e0: stp             x1, x16, [SP]
    // 0x9360e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9360e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9360e8: mov             lr, x0
    // 0x9360ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9360f0: blr             lr
    // 0x9360f4: cmp             x0, NULL
    // 0x9360f8: b.ne            #0x936104
    // 0x9360fc: r0 = Null
    //     0x9360fc: mov             x0, NULL
    // 0x936100: b               #0x93610c
    // 0x936104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x936104: ldur            x1, [x0, #0x17]
    // 0x936108: mov             x0, x1
    // 0x93610c: LeaveFrame
    //     0x93610c: mov             SP, fp
    //     0x936110: ldp             fp, lr, [SP], #0x10
    // 0x936114: ret
    //     0x936114: ret             
    // 0x936118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93611c: b               #0x9360d0
  }
  _ seekTo(/* No info */) {
    // ** addr: 0x938ecc, size: 0x15c
    // 0x938ecc: EnterFrame
    //     0x938ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x938ed0: mov             fp, SP
    // 0x938ed4: AllocStack(0x20)
    //     0x938ed4: sub             SP, SP, #0x20
    // 0x938ed8: mov             x3, x1
    // 0x938edc: mov             x0, x2
    // 0x938ee0: stur            x1, [fp, #-0x10]
    // 0x938ee4: stur            x2, [fp, #-0x18]
    // 0x938ee8: LoadField: r1 = r4->field_1f
    //     0x938ee8: ldur            x1, [x4, #0x1f]
    // 0x938eec: LoadField: r2 = r4->field_37
    //     0x938eec: ldur            x2, [x4, #0x37]
    // 0x938ef0: r16 = "allowSeekAhead"
    //     0x938ef0: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd50] "allowSeekAhead"
    //     0x938ef4: ldr             x16, [x16, #0xd50]
    // 0x938ef8: cmp             x2, x16
    // 0x938efc: b.ne            #0x938f18
    // 0x938f00: LoadField: r2 = r4->field_3f
    //     0x938f00: ldur            x2, [x4, #0x3f]
    // 0x938f04: sub             x4, x1, x2
    // 0x938f08: add             x1, fp, x4, lsl #2
    // 0x938f0c: ldr             x1, [x1, #8]
    // 0x938f10: mov             x4, x1
    // 0x938f14: b               #0x938f1c
    // 0x938f18: r4 = true
    //     0x938f18: add             x4, NULL, #0x20  ; true
    // 0x938f1c: stur            x4, [fp, #-8]
    // 0x938f20: CheckStackOverflow
    //     0x938f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938f24: cmp             SP, x16
    //     0x938f28: b.ls            #0x939004
    // 0x938f2c: r1 = Null
    //     0x938f2c: mov             x1, NULL
    // 0x938f30: r2 = 10
    //     0x938f30: movz            x2, #0xa
    // 0x938f34: r0 = AllocateArray()
    //     0x938f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x938f38: r16 = "seekTo("
    //     0x938f38: add             x16, PP, #0xad, lsl #12  ; [pp+0xadd58] "seekTo("
    //     0x938f3c: ldr             x16, [x16, #0xd58]
    // 0x938f40: ArrayStore: r0[0] = r16  ; List_8
    //     0x938f40: stur            x16, [x0, #0x17]
    // 0x938f44: ldur            x1, [fp, #-0x18]
    // 0x938f48: LoadField: r2 = r1->field_7
    //     0x938f48: ldur            x2, [x1, #7]
    // 0x938f4c: r3 = 1000
    //     0x938f4c: movz            x3, #0x3e8
    // 0x938f50: sdiv            x4, x2, x3
    // 0x938f54: scvtf           d0, x4
    // 0x938f58: d1 = 1000.000000
    //     0x938f58: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x938f5c: ldr             d1, [x17, #0x330]
    // 0x938f60: fdiv            d2, d0, d1
    // 0x938f64: r2 = inline_Allocate_Double()
    //     0x938f64: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x938f68: add             x2, x2, #0x10
    //     0x938f6c: cmp             x3, x2
    //     0x938f70: b.ls            #0x93900c
    //     0x938f74: str             x2, [THR, #0x58]  ; THR::top
    //     0x938f78: sub             x2, x2, #0xf
    //     0x938f7c: movz            x3, #0xe15c
    //     0x938f80: movk            x3, #0x3, lsl #16
    //     0x938f84: stur            x3, [x2, #-1]
    // 0x938f88: dmb             ish
    // 0x938f8c: StoreField: r2->field_7 = d2
    //     0x938f8c: stur            d2, [x2, #7]
    // 0x938f90: StoreField: r0->field_1f = r2
    //     0x938f90: stur            x2, [x0, #0x1f]
    // 0x938f94: r16 = ","
    //     0x938f94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x938f98: ldr             x16, [x16, #0x3f8]
    // 0x938f9c: StoreField: r0->field_27 = r16
    //     0x938f9c: stur            x16, [x0, #0x27]
    // 0x938fa0: ldur            x2, [fp, #-8]
    // 0x938fa4: StoreField: r0->field_2f = r2
    //     0x938fa4: stur            x2, [x0, #0x2f]
    // 0x938fa8: r16 = ")"
    //     0x938fa8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x938fac: StoreField: r0->field_37 = r16
    //     0x938fac: stur            x16, [x0, #0x37]
    // 0x938fb0: str             x0, [SP]
    // 0x938fb4: r0 = _interpolate()
    //     0x938fb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938fb8: ldur            x1, [fp, #-0x10]
    // 0x938fbc: mov             x2, x0
    // 0x938fc0: r0 = _callMethod()
    //     0x938fc0: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x938fc4: ldur            x1, [fp, #-0x10]
    // 0x938fc8: r0 = play()
    //     0x938fc8: bl              #0x2340a8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::play
    // 0x938fcc: ldur            x0, [fp, #-0x10]
    // 0x938fd0: LoadField: r1 = r0->field_2f
    //     0x938fd0: ldur            x1, [x0, #0x2f]
    // 0x938fd4: ldur            x16, [fp, #-0x18]
    // 0x938fd8: str             x16, [SP]
    // 0x938fdc: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x938fdc: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd60] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x938fe0: ldr             x4, [x4, #0xd60]
    // 0x938fe4: r0 = copyWith()
    //     0x938fe4: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x938fe8: ldur            x1, [fp, #-0x10]
    // 0x938fec: mov             x2, x0
    // 0x938ff0: r0 = value=()
    //     0x938ff0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x938ff4: r0 = Null
    //     0x938ff4: mov             x0, NULL
    // 0x938ff8: LeaveFrame
    //     0x938ff8: mov             SP, fp
    //     0x938ffc: ldp             fp, lr, [SP], #0x10
    // 0x939000: ret
    //     0x939000: ret             
    // 0x939004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939008: b               #0x938f2c
    // 0x93900c: SaveReg d2
    //     0x93900c: str             q2, [SP, #-0x10]!
    // 0x939010: stp             x0, x1, [SP, #-0x10]!
    // 0x939014: r0 = AllocateDouble()
    //     0x939014: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x939018: mov             x2, x0
    // 0x93901c: ldp             x0, x1, [SP], #0x10
    // 0x939020: RestoreReg d2
    //     0x939020: ldr             q2, [SP], #0x10
    // 0x939024: b               #0x938f8c
  }
  get _ metadata(/* No info */) {
    // ** addr: 0x939290, size: 0xc
    // 0x939290: LoadField: r2 = r1->field_2f
    //     0x939290: ldur            x2, [x1, #0x2f]
    // 0x939294: LoadField: r0 = r2->field_77
    //     0x939294: ldur            x0, [x2, #0x77]
    // 0x939298: ret
    //     0x939298: ret             
  }
  _ fitHeight(/* No info */) {
    // ** addr: 0x9399a4, size: 0x50
    // 0x9399a4: EnterFrame
    //     0x9399a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9399a8: mov             fp, SP
    // 0x9399ac: AllocStack(0x8)
    //     0x9399ac: sub             SP, SP, #8
    // 0x9399b0: SetupParameters(YoutubePlayerController this /* r1 => r0, fp-0x8 */)
    //     0x9399b0: mov             x0, x1
    //     0x9399b4: stur            x1, [fp, #-8]
    // 0x9399b8: CheckStackOverflow
    //     0x9399b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9399bc: cmp             SP, x16
    //     0x9399c0: b.ls            #0x9399ec
    // 0x9399c4: mov             x1, x0
    // 0x9399c8: r0 = setSize()
    //     0x9399c8: bl              #0x9399f4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::setSize
    // 0x9399cc: ldur            x1, [fp, #-8]
    // 0x9399d0: r2 = "setTopMargin(\"0px\")"
    //     0x9399d0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf178] "setTopMargin(\"0px\")"
    //     0x9399d4: ldr             x2, [x2, #0x178]
    // 0x9399d8: r0 = _callMethod()
    //     0x9399d8: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x9399dc: r0 = Null
    //     0x9399dc: mov             x0, NULL
    // 0x9399e0: LeaveFrame
    //     0x9399e0: mov             SP, fp
    //     0x9399e4: ldp             fp, lr, [SP], #0x10
    // 0x9399e8: ret
    //     0x9399e8: ret             
    // 0x9399ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9399ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9399f0: b               #0x9399c4
  }
  _ setSize(/* No info */) {
    // ** addr: 0x9399f4, size: 0x120
    // 0x9399f4: EnterFrame
    //     0x9399f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9399f8: mov             fp, SP
    // 0x9399fc: AllocStack(0x18)
    //     0x9399fc: sub             SP, SP, #0x18
    // 0x939a00: SetupParameters(YoutubePlayerController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x939a00: mov             x3, x1
    //     0x939a04: mov             x0, x2
    //     0x939a08: stur            x1, [fp, #-8]
    //     0x939a0c: stur            x2, [fp, #-0x10]
    // 0x939a10: CheckStackOverflow
    //     0x939a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939a14: cmp             SP, x16
    //     0x939a18: b.ls            #0x939ad4
    // 0x939a1c: r1 = Null
    //     0x939a1c: mov             x1, NULL
    // 0x939a20: r2 = 10
    //     0x939a20: movz            x2, #0xa
    // 0x939a24: r0 = AllocateArray()
    //     0x939a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x939a28: r16 = "setSize("
    //     0x939a28: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf180] "setSize("
    //     0x939a2c: ldr             x16, [x16, #0x180]
    // 0x939a30: ArrayStore: r0[0] = r16  ; List_8
    //     0x939a30: stur            x16, [x0, #0x17]
    // 0x939a34: ldur            x1, [fp, #-0x10]
    // 0x939a38: LoadField: d0 = r1->field_7
    //     0x939a38: ldur            d0, [x1, #7]
    // 0x939a3c: r2 = inline_Allocate_Double()
    //     0x939a3c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x939a40: add             x2, x2, #0x10
    //     0x939a44: cmp             x3, x2
    //     0x939a48: b.ls            #0x939adc
    //     0x939a4c: str             x2, [THR, #0x58]  ; THR::top
    //     0x939a50: sub             x2, x2, #0xf
    //     0x939a54: movz            x3, #0xe15c
    //     0x939a58: movk            x3, #0x3, lsl #16
    //     0x939a5c: stur            x3, [x2, #-1]
    // 0x939a60: dmb             ish
    // 0x939a64: StoreField: r2->field_7 = d0
    //     0x939a64: stur            d0, [x2, #7]
    // 0x939a68: StoreField: r0->field_1f = r2
    //     0x939a68: stur            x2, [x0, #0x1f]
    // 0x939a6c: r16 = ", "
    //     0x939a6c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x939a70: StoreField: r0->field_27 = r16
    //     0x939a70: stur            x16, [x0, #0x27]
    // 0x939a74: LoadField: d0 = r1->field_f
    //     0x939a74: ldur            d0, [x1, #0xf]
    // 0x939a78: r1 = inline_Allocate_Double()
    //     0x939a78: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x939a7c: add             x1, x1, #0x10
    //     0x939a80: cmp             x2, x1
    //     0x939a84: b.ls            #0x939af8
    //     0x939a88: str             x1, [THR, #0x58]  ; THR::top
    //     0x939a8c: sub             x1, x1, #0xf
    //     0x939a90: movz            x2, #0xe15c
    //     0x939a94: movk            x2, #0x3, lsl #16
    //     0x939a98: stur            x2, [x1, #-1]
    // 0x939a9c: dmb             ish
    // 0x939aa0: StoreField: r1->field_7 = d0
    //     0x939aa0: stur            d0, [x1, #7]
    // 0x939aa4: StoreField: r0->field_2f = r1
    //     0x939aa4: stur            x1, [x0, #0x2f]
    // 0x939aa8: r16 = ")"
    //     0x939aa8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x939aac: StoreField: r0->field_37 = r16
    //     0x939aac: stur            x16, [x0, #0x37]
    // 0x939ab0: str             x0, [SP]
    // 0x939ab4: r0 = _interpolate()
    //     0x939ab4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x939ab8: ldur            x1, [fp, #-8]
    // 0x939abc: mov             x2, x0
    // 0x939ac0: r0 = _callMethod()
    //     0x939ac0: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x939ac4: r0 = Null
    //     0x939ac4: mov             x0, NULL
    // 0x939ac8: LeaveFrame
    //     0x939ac8: mov             SP, fp
    //     0x939acc: ldp             fp, lr, [SP], #0x10
    // 0x939ad0: ret
    //     0x939ad0: ret             
    // 0x939ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939ad8: b               #0x939a1c
    // 0x939adc: SaveReg d0
    //     0x939adc: str             q0, [SP, #-0x10]!
    // 0x939ae0: stp             x0, x1, [SP, #-0x10]!
    // 0x939ae4: r0 = AllocateDouble()
    //     0x939ae4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x939ae8: mov             x2, x0
    // 0x939aec: ldp             x0, x1, [SP], #0x10
    // 0x939af0: RestoreReg d0
    //     0x939af0: ldr             q0, [SP], #0x10
    // 0x939af4: b               #0x939a64
    // 0x939af8: SaveReg d0
    //     0x939af8: str             q0, [SP, #-0x10]!
    // 0x939afc: SaveReg r0
    //     0x939afc: str             x0, [SP, #-8]!
    // 0x939b00: r0 = AllocateDouble()
    //     0x939b00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x939b04: mov             x1, x0
    // 0x939b08: RestoreReg r0
    //     0x939b08: ldr             x0, [SP], #8
    // 0x939b0c: RestoreReg d0
    //     0x939b0c: ldr             q0, [SP], #0x10
    // 0x939b10: b               #0x939aa0
  }
  _ fitWidth(/* No info */) {
    // ** addr: 0x939b14, size: 0x138
    // 0x939b14: EnterFrame
    //     0x939b14: stp             fp, lr, [SP, #-0x10]!
    //     0x939b18: mov             fp, SP
    // 0x939b1c: AllocStack(0x28)
    //     0x939b1c: sub             SP, SP, #0x28
    // 0x939b20: d0 = 0.562500
    //     0x939b20: fmov            d0, #0.56250000
    // 0x939b24: stur            x1, [fp, #-8]
    // 0x939b28: stur            x2, [fp, #-0x10]
    // 0x939b2c: CheckStackOverflow
    //     0x939b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939b30: cmp             SP, x16
    //     0x939b34: b.ls            #0x939c28
    // 0x939b38: LoadField: d1 = r2->field_7
    //     0x939b38: ldur            d1, [x2, #7]
    // 0x939b3c: stur            d1, [fp, #-0x20]
    // 0x939b40: fmul            d2, d1, d0
    // 0x939b44: stur            d2, [fp, #-0x18]
    // 0x939b48: r0 = Size()
    //     0x939b48: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x939b4c: ldur            d0, [fp, #-0x20]
    // 0x939b50: StoreField: r0->field_7 = d0
    //     0x939b50: stur            d0, [x0, #7]
    // 0x939b54: ldur            d0, [fp, #-0x18]
    // 0x939b58: StoreField: r0->field_f = d0
    //     0x939b58: stur            d0, [x0, #0xf]
    // 0x939b5c: ldur            x1, [fp, #-8]
    // 0x939b60: mov             x2, x0
    // 0x939b64: r0 = setSize()
    //     0x939b64: bl              #0x9399f4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::setSize
    // 0x939b68: r1 = Null
    //     0x939b68: mov             x1, NULL
    // 0x939b6c: r2 = 6
    //     0x939b6c: movz            x2, #0x6
    // 0x939b70: r0 = AllocateArray()
    //     0x939b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x939b74: r16 = "setTopMargin(\"-"
    //     0x939b74: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf188] "setTopMargin(\"-"
    //     0x939b78: ldr             x16, [x16, #0x188]
    // 0x939b7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x939b7c: stur            x16, [x0, #0x17]
    // 0x939b80: ldur            x1, [fp, #-0x10]
    // 0x939b84: LoadField: d0 = r1->field_f
    //     0x939b84: ldur            d0, [x1, #0xf]
    // 0x939b88: ldur            d1, [fp, #-0x18]
    // 0x939b8c: fsub            d2, d1, d0
    // 0x939b90: d0 = 2.000000
    //     0x939b90: fmov            d0, #2.00000000
    // 0x939b94: fdiv            d1, d2, d0
    // 0x939b98: d0 = 100.000000
    //     0x939b98: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x939b9c: fmul            d2, d1, d0
    // 0x939ba0: d0 = 0.000000
    //     0x939ba0: eor             v0.16b, v0.16b, v0.16b
    // 0x939ba4: fcmp            d2, d0
    // 0x939ba8: b.ne            #0x939bb4
    // 0x939bac: d0 = 0.000000
    //     0x939bac: eor             v0.16b, v0.16b, v0.16b
    // 0x939bb0: b               #0x939bc8
    // 0x939bb4: fcmp            d0, d2
    // 0x939bb8: b.le            #0x939bc4
    // 0x939bbc: fneg            d0, d2
    // 0x939bc0: b               #0x939bc8
    // 0x939bc4: mov             v0.16b, v2.16b
    // 0x939bc8: r1 = inline_Allocate_Double()
    //     0x939bc8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x939bcc: add             x1, x1, #0x10
    //     0x939bd0: cmp             x2, x1
    //     0x939bd4: b.ls            #0x939c30
    //     0x939bd8: str             x1, [THR, #0x58]  ; THR::top
    //     0x939bdc: sub             x1, x1, #0xf
    //     0x939be0: movz            x2, #0xe15c
    //     0x939be4: movk            x2, #0x3, lsl #16
    //     0x939be8: stur            x2, [x1, #-1]
    // 0x939bec: dmb             ish
    // 0x939bf0: StoreField: r1->field_7 = d0
    //     0x939bf0: stur            d0, [x1, #7]
    // 0x939bf4: StoreField: r0->field_1f = r1
    //     0x939bf4: stur            x1, [x0, #0x1f]
    // 0x939bf8: r16 = "px\")"
    //     0x939bf8: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf190] "px\")"
    //     0x939bfc: ldr             x16, [x16, #0x190]
    // 0x939c00: StoreField: r0->field_27 = r16
    //     0x939c00: stur            x16, [x0, #0x27]
    // 0x939c04: str             x0, [SP]
    // 0x939c08: r0 = _interpolate()
    //     0x939c08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x939c0c: ldur            x1, [fp, #-8]
    // 0x939c10: mov             x2, x0
    // 0x939c14: r0 = _callMethod()
    //     0x939c14: bl              #0x234008  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::_callMethod
    // 0x939c18: r0 = Null
    //     0x939c18: mov             x0, NULL
    // 0x939c1c: LeaveFrame
    //     0x939c1c: mov             SP, fp
    //     0x939c20: ldp             fp, lr, [SP], #0x10
    // 0x939c24: ret
    //     0x939c24: ret             
    // 0x939c28: r0 = StackOverflowSharedWithFPURegs()
    //     0x939c28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x939c2c: b               #0x939b38
    // 0x939c30: SaveReg d0
    //     0x939c30: str             q0, [SP, #-0x10]!
    // 0x939c34: SaveReg r0
    //     0x939c34: str             x0, [SP, #-8]!
    // 0x939c38: r0 = AllocateDouble()
    //     0x939c38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x939c3c: mov             x1, x0
    // 0x939c40: RestoreReg r0
    //     0x939c40: ldr             x0, [SP], #8
    // 0x939c44: RestoreReg d0
    //     0x939c44: ldr             q0, [SP], #0x10
    // 0x939c48: b               #0x939bf0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe07cc, size: 0x58
    // 0xbe07cc: EnterFrame
    //     0xbe07cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe07d0: mov             fp, SP
    // 0xbe07d4: AllocStack(0x8)
    //     0xbe07d4: sub             SP, SP, #8
    // 0xbe07d8: SetupParameters(YoutubePlayerController this /* r1 => r0, fp-0x8 */)
    //     0xbe07d8: mov             x0, x1
    //     0xbe07dc: stur            x1, [fp, #-8]
    // 0xbe07e0: CheckStackOverflow
    //     0xbe07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe07e4: cmp             SP, x16
    //     0xbe07e8: b.ls            #0xbe081c
    // 0xbe07ec: LoadField: r1 = r0->field_2f
    //     0xbe07ec: ldur            x1, [x0, #0x2f]
    // 0xbe07f0: LoadField: r2 = r1->field_5f
    //     0xbe07f0: ldur            x2, [x1, #0x5f]
    // 0xbe07f4: cmp             x2, NULL
    // 0xbe07f8: b.eq            #0xbe0804
    // 0xbe07fc: mov             x1, x2
    // 0xbe0800: r0 = dispose()
    //     0xbe0800: bl              #0xbe0824  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::dispose
    // 0xbe0804: ldur            x1, [fp, #-8]
    // 0xbe0808: r0 = dispose()
    //     0xbe0808: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe080c: r0 = Null
    //     0xbe080c: mov             x0, NULL
    // 0xbe0810: LeaveFrame
    //     0xbe0810: mov             SP, fp
    //     0xbe0814: ldp             fp, lr, [SP], #0x10
    // 0xbe0818: ret
    //     0xbe0818: ret             
    // 0xbe081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe081c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0820: b               #0xbe07ec
  }
}
