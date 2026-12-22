// lib: , url: package:crypto/src/sha512_fastsinks.dart

// class id: 1052225, size: 0x8
class :: {

  static late final Uint64List _noise64; // offset: 0x3dd0

  static Uint64List _noise64() {
    // ** addr: 0x11b4848, size: 0x5d4
    // 0x11b4848: EnterFrame
    //     0x11b4848: stp             fp, lr, [SP, #-0x10]!
    //     0x11b484c: mov             fp, SP
    // 0x11b4850: AllocStack(0x10)
    //     0x11b4850: sub             SP, SP, #0x10
    // 0x11b4854: r0 = 160
    //     0x11b4854: movz            x0, #0xa0
    // 0x11b4858: CheckStackOverflow
    //     0x11b4858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b485c: cmp             SP, x16
    //     0x11b4860: b.ls            #0x11b4e14
    // 0x11b4864: mov             x2, x0
    // 0x11b4868: r1 = <int>
    //     0x11b4868: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11b486c: r0 = AllocateArray()
    //     0x11b486c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b4870: stur            x0, [fp, #-8]
    // 0x11b4874: r16 = 4794697086780616226
    //     0x11b4874: add             x16, PP, #0x46, lsl #12  ; [pp+0x46278] 0x428a2f98d728ae22
    //     0x11b4878: ldr             x16, [x16, #0x278]
    // 0x11b487c: ArrayStore: r0[0] = r16  ; List_8
    //     0x11b487c: stur            x16, [x0, #0x17]
    // 0x11b4880: r16 = 8158064640168781261
    //     0x11b4880: add             x16, PP, #0x46, lsl #12  ; [pp+0x46280] 0x7137449123ef65cd
    //     0x11b4884: ldr             x16, [x16, #0x280]
    // 0x11b4888: StoreField: r0->field_1f = r16
    //     0x11b4888: stur            x16, [x0, #0x1f]
    // 0x11b488c: r16 = -5349999486874862801
    //     0x11b488c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46288] -0x4a3f043013b2c4d1
    //     0x11b4890: ldr             x16, [x16, #0x288]
    // 0x11b4894: StoreField: r0->field_27 = r16
    //     0x11b4894: stur            x16, [x0, #0x27]
    // 0x11b4898: r16 = -3212272376396662920
    //     0x11b4898: add             x16, PP, #0x46, lsl #12  ; [pp+0x46290] IMM: double(-7.2266835678094565e+93) from 0xd36bb74b0313b778
    //     0x11b489c: ldr             x16, [x16, #0x290]
    // 0x11b48a0: StoreField: r0->field_2f = r16
    //     0x11b48a0: stur            x16, [x0, #0x2f]
    // 0x11b48a4: r16 = 8263406816676899440
    //     0x11b48a4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(2.519415355130853e+244) from 0x72ad84b7e6916a70
    //     0x11b48a8: ldr             x16, [x16, #0x298]
    // 0x11b48ac: StoreField: r0->field_37 = r16
    //     0x11b48ac: stur            x16, [x0, #0x37]
    // 0x11b48b0: r16 = 6480981068601479193
    //     0x11b48b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x462a0] 0x59f111f1b605d019
    //     0x11b48b4: ldr             x16, [x16, #0x2a0]
    // 0x11b48b8: StoreField: r0->field_3f = r16
    //     0x11b48b8: stur            x16, [x0, #0x3f]
    // 0x11b48bc: r16 = -7908458776815382629
    //     0x11b48bc: add             x16, PP, #0x46, lsl #12  ; [pp+0x462a8] -0x6dc07d5b50e6b065
    //     0x11b48c0: ldr             x16, [x16, #0x2a8]
    // 0x11b48c4: StoreField: r0->field_47 = r16
    //     0x11b48c4: stur            x16, [x0, #0x47]
    // 0x11b48c8: r16 = -6116909921290321640
    //     0x11b48c8: add             x16, PP, #0x46, lsl #12  ; [pp+0x462b0] -0x54e3a12a25927ee8
    //     0x11b48cc: ldr             x16, [x16, #0x2b0]
    // 0x11b48d0: StoreField: r0->field_4f = r16
    //     0x11b48d0: stur            x16, [x0, #0x4f]
    // 0x11b48d4: r16 = -5760291728267017084
    //     0x11b48d4: add             x16, PP, #0x46, lsl #12  ; [pp+0x462b8] IMM: double(-3.3824399523716237e-77) from 0xb00f553146060484
    //     0x11b48d8: ldr             x16, [x16, #0x2b8]
    // 0x11b48dc: StoreField: r0->field_57 = r16
    //     0x11b48dc: stur            x16, [x0, #0x57]
    // 0x11b48e0: r16 = 2668019951299780476
    //     0x11b48e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x462c0] IMM: double(2.5596918765167144e-130) from 0x2506b6028ae0df7c
    //     0x11b48e4: ldr             x16, [x16, #0x2c0]
    // 0x11b48e8: StoreField: r0->field_5f = r16
    //     0x11b48e8: stur            x16, [x0, #0x5f]
    // 0x11b48ec: r16 = 5216025423276238104
    //     0x11b48ec: add             x16, PP, #0x46, lsl #12  ; [pp+0x462c8] IMM: double(5.184506819645103e+40) from 0x48630b7c9dc96518
    //     0x11b48f0: ldr             x16, [x16, #0x2c8]
    // 0x11b48f4: StoreField: r0->field_67 = r16
    //     0x11b48f4: stur            x16, [x0, #0x67]
    // 0x11b48f8: r16 = 6128411473006802146
    //     0x11b48f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x462d0] 0x550c7dc3d5ffb4e2
    //     0x11b48fc: ldr             x16, [x16, #0x2d0]
    // 0x11b4900: StoreField: r0->field_6f = r16
    //     0x11b4900: stur            x16, [x0, #0x6f]
    // 0x11b4904: r16 = 8268148722764581231
    //     0x11b4904: add             x16, PP, #0x46, lsl #12  ; [pp+0x462d8] 0x72be5d74f27b896f
    //     0x11b4908: ldr             x16, [x16, #0x2d8]
    // 0x11b490c: StoreField: r0->field_77 = r16
    //     0x11b490c: stur            x16, [x0, #0x77]
    // 0x11b4910: r16 = -9160688886553864527
    //     0x11b4910: add             x16, PP, #0x46, lsl #12  ; [pp+0x462e0] -0x7f214e01c4e9694f
    //     0x11b4914: ldr             x16, [x16, #0x2e0]
    // 0x11b4918: StoreField: r0->field_7f = r16
    //     0x11b4918: stur            x16, [x0, #0x7f]
    // 0x11b491c: r16 = -7215885187991268811
    //     0x11b491c: add             x16, PP, #0x46, lsl #12  ; [pp+0x462e8] -0x6423f958da38edcb
    //     0x11b4920: ldr             x16, [x16, #0x2e8]
    // 0x11b4924: StoreField: r0->field_87 = r16
    //     0x11b4924: stur            x16, [x0, #0x87]
    // 0x11b4928: r16 = -8991468638002066136
    //     0x11b4928: add             x16, PP, #0x46, lsl #12  ; [pp+0x462f0] IMM: double(-3.7400251209725034e-293) from 0x8337e2e99ed24d28
    //     0x11b492c: ldr             x16, [x16, #0x2f0]
    // 0x11b4930: StoreField: r0->field_8f = r16
    //     0x11b4930: stur            x16, [x0, #0x8f]
    // 0x11b4934: r16 = -3947735462711224924
    //     0x11b4934: add             x16, PP, #0x46, lsl #12  ; [pp+0x462f8] IMM: double(-5.090417459487437e+44) from 0xc936d3833de295a4
    //     0x11b4938: ldr             x16, [x16, #0x2f8]
    // 0x11b493c: StoreField: r0->field_97 = r16
    //     0x11b493c: stur            x16, [x0, #0x97]
    // 0x11b4940: r16 = -2342840422547698746
    //     0x11b4940: add             x16, PP, #0x46, lsl #12  ; [pp+0x46300] IMM: double(-9.348405390457757e+151) from 0xdf7c8f0c709e4bc6
    //     0x11b4944: ldr             x16, [x16, #0x300]
    // 0x11b4948: StoreField: r0->field_9f = r16
    //     0x11b4948: stur            x16, [x0, #0x9f]
    // 0x11b494c: r16 = 2270724114288847722
    //     0x11b494c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46308] IMM: double(7.004074471065833e-157) from 0x1f833b8d1719ab6a
    //     0x11b4950: ldr             x16, [x16, #0x308]
    // 0x11b4954: StoreField: r0->field_a7 = r16
    //     0x11b4954: stur            x16, [x0, #0xa7]
    // 0x11b4958: r16 = 5195257969278269642
    //     0x11b4958: add             x16, PP, #0x46, lsl #12  ; [pp+0x46310] IMM: double(2.1492278831070813e+39) from 0x48194398ef5938ca
    //     0x11b495c: ldr             x16, [x16, #0x310]
    // 0x11b4960: StoreField: r0->field_af = r16
    //     0x11b4960: stur            x16, [x0, #0xaf]
    // 0x11b4964: r16 = 6616448516058645738
    //     0x11b4964: add             x16, PP, #0x46, lsl #12  ; [pp+0x46318] IMM: double(2.0836590164891503e+134) from 0x5bd258deb25604ea
    //     0x11b4968: ldr             x16, [x16, #0x318]
    // 0x11b496c: StoreField: r0->field_b7 = r16
    //     0x11b496c: stur            x16, [x0, #0xb7]
    // 0x11b4970: r16 = 5365058923640841347
    //     0x11b4970: add             x16, PP, #0x46, lsl #12  ; [pp+0x46320] 0x4a7484aa6ea6e483
    //     0x11b4974: ldr             x16, [x16, #0x320]
    // 0x11b4978: StoreField: r0->field_bf = r16
    //     0x11b4978: stur            x16, [x0, #0xbf]
    // 0x11b497c: r16 = 6679025012923562964
    //     0x11b497c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46328] 0x5cb0a9dcbd41fbd4
    //     0x11b4980: ldr             x16, [x16, #0x328]
    // 0x11b4984: StoreField: r0->field_c7 = r16
    //     0x11b4984: stur            x16, [x0, #0xc7]
    // 0x11b4988: r16 = 8573033837759648693
    //     0x11b4988: add             x16, PP, #0x46, lsl #12  ; [pp+0x46330] 0x76f988da831153b5
    //     0x11b498c: ldr             x16, [x16, #0x330]
    // 0x11b4990: StoreField: r0->field_cf = r16
    //     0x11b4990: stur            x16, [x0, #0xcf]
    // 0x11b4994: r16 = -7476448914759557205
    //     0x11b4994: add             x16, PP, #0x46, lsl #12  ; [pp+0x46338] -0x67c1aead11992055
    //     0x11b4998: ldr             x16, [x16, #0x338]
    // 0x11b499c: StoreField: r0->field_d7 = r16
    //     0x11b499c: stur            x16, [x0, #0xd7]
    // 0x11b49a0: r16 = -6327057829258317296
    //     0x11b49a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46340] -0x57ce3992d24bcdf0
    //     0x11b49a4: ldr             x16, [x16, #0x340]
    // 0x11b49a8: StoreField: r0->field_df = r16
    //     0x11b49a8: stur            x16, [x0, #0xdf]
    // 0x11b49ac: r16 = -5763719355590565569
    //     0x11b49ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x46348] -0x4ffcd8376704dec1
    //     0x11b49b0: ldr             x16, [x16, #0x348]
    // 0x11b49b4: StoreField: r0->field_e7 = r16
    //     0x11b49b4: stur            x16, [x0, #0xe7]
    // 0x11b49b8: r16 = -4658551843659510044
    //     0x11b49b8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46350] -0x40a680384110f11c
    //     0x11b49bc: ldr             x16, [x16, #0x350]
    // 0x11b49c0: StoreField: r0->field_ef = r16
    //     0x11b49c0: stur            x16, [x0, #0xef]
    // 0x11b49c4: r16 = -8232553840154435708
    //     0x11b49c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46358] IMM: double(-1.8855595038517445e-242) from 0x8dc017e67b511f84
    //     0x11b49c8: ldr             x16, [x16, #0x358]
    // 0x11b49cc: StoreField: r0->field_f7 = r16
    //     0x11b49cc: stur            x16, [x0, #0xf7]
    // 0x11b49d0: r16 = -6102620971849134518
    //     0x11b49d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46360] IMM: double(-4.4483635929332387e-100) from 0xab4f228f26154e4a
    //     0x11b49d4: ldr             x16, [x16, #0x360]
    // 0x11b49d8: StoreField: r0->field_ff = r16
    //     0x11b49d8: stur            x16, [x0, #0xff]
    // 0x11b49dc: r1 = 60
    //     0x11b49dc: movz            x1, #0x3c
    // 0x11b49e0: add             x2, x0, x1, lsl #2
    // 0x11b49e4: r16 = 978625425649894622
    //     0x11b49e4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46368] IMM: 0xd94c6a3c00704de
    //     0x11b49e8: ldr             x16, [x16, #0x368]
    // 0x11b49ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b49ec: stur            x16, [x2, #0x17]
    // 0x11b49f0: r1 = 62
    //     0x11b49f0: movz            x1, #0x3e
    // 0x11b49f4: add             x2, x0, x1, lsl #2
    // 0x11b49f8: r16 = 2905475754661567712
    //     0x11b49f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46370] IMM: double(1.8601547259323684e-114) from 0x285252ce141cdce0
    //     0x11b49fc: ldr             x16, [x16, #0x370]
    // 0x11b4a00: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a00: stur            x16, [x2, #0x17]
    // 0x11b4a04: r1 = 64
    //     0x11b4a04: movz            x1, #0x40
    // 0x11b4a08: add             x2, x0, x1, lsl #2
    // 0x11b4a0c: r16 = 5723535311504695288
    //     0x11b4a0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46378] IMM: double(4.2520506506203065e+74) from 0x4f6e150a8da45ff8
    //     0x11b4a10: ldr             x16, [x16, #0x378]
    // 0x11b4a14: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a14: stur            x16, [x2, #0x17]
    // 0x11b4a18: r1 = 66
    //     0x11b4a18: movz            x1, #0x42
    // 0x11b4a1c: add             x2, x0, x1, lsl #2
    // 0x11b4a20: r16 = 6644571352127607372
    //     0x11b4a20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46380] IMM: double(1.6179090183686595e+136) from 0x5c364270b84d924c
    //     0x11b4a24: ldr             x16, [x16, #0x380]
    // 0x11b4a28: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a28: stur            x16, [x2, #0x17]
    // 0x11b4a2c: r1 = 68
    //     0x11b4a2c: movz            x1, #0x44
    // 0x11b4a30: add             x2, x0, x1, lsl #2
    // 0x11b4a34: r16 = 5560940570517711597
    //     0x11b4a34: add             x16, PP, #0x46, lsl #12  ; [pp+0x46388] 0x4d2c6dfc5ac42aed
    //     0x11b4a38: ldr             x16, [x16, #0x388]
    // 0x11b4a3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a3c: stur            x16, [x2, #0x17]
    // 0x11b4a40: r1 = 70
    //     0x11b4a40: movz            x1, #0x46
    // 0x11b4a44: add             x2, x0, x1, lsl #2
    // 0x11b4a48: r16 = 5996557281743188959
    //     0x11b4a48: add             x16, PP, #0x46, lsl #12  ; [pp+0x46390] 0x53380d139d95b3df
    //     0x11b4a4c: ldr             x16, [x16, #0x390]
    // 0x11b4a50: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a50: stur            x16, [x2, #0x17]
    // 0x11b4a54: r1 = 72
    //     0x11b4a54: movz            x1, #0x48
    // 0x11b4a58: add             x2, x0, x1, lsl #2
    // 0x11b4a5c: r16 = 7280758554555802590
    //     0x11b4a5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46398] 0x650a73548baf63de
    //     0x11b4a60: ldr             x16, [x16, #0x398]
    // 0x11b4a64: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a64: stur            x16, [x2, #0x17]
    // 0x11b4a68: r1 = 74
    //     0x11b4a68: movz            x1, #0x4a
    // 0x11b4a6c: add             x2, x0, x1, lsl #2
    // 0x11b4a70: r16 = 8532644243296465576
    //     0x11b4a70: add             x16, PP, #0x46, lsl #12  ; [pp+0x463a0] 0x766a0abb3c77b2a8
    //     0x11b4a74: ldr             x16, [x16, #0x3a0]
    // 0x11b4a78: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a78: stur            x16, [x2, #0x17]
    // 0x11b4a7c: r1 = 76
    //     0x11b4a7c: movz            x1, #0x4c
    // 0x11b4a80: add             x2, x0, x1, lsl #2
    // 0x11b4a84: r16 = -9096487096722542874
    //     0x11b4a84: add             x16, PP, #0x46, lsl #12  ; [pp+0x463a8] -0x7e3d36d1b812511a
    //     0x11b4a88: ldr             x16, [x16, #0x3a8]
    // 0x11b4a8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4a8c: stur            x16, [x2, #0x17]
    // 0x11b4a90: r1 = 78
    //     0x11b4a90: movz            x1, #0x4e
    // 0x11b4a94: add             x2, x0, x1, lsl #2
    // 0x11b4a98: r16 = -7894198246740708037
    //     0x11b4a98: add             x16, PP, #0x46, lsl #12  ; [pp+0x463b0] -0x6d8dd37aeb7dcac5
    //     0x11b4a9c: ldr             x16, [x16, #0x3b0]
    // 0x11b4aa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4aa0: stur            x16, [x2, #0x17]
    // 0x11b4aa4: r1 = 80
    //     0x11b4aa4: movz            x1, #0x50
    // 0x11b4aa8: add             x2, x0, x1, lsl #2
    // 0x11b4aac: r16 = -6719396339535248540
    //     0x11b4aac: add             x16, PP, #0x46, lsl #12  ; [pp+0x463b8] -0x5d40175eb30efc9c
    //     0x11b4ab0: ldr             x16, [x16, #0x3b8]
    // 0x11b4ab4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4ab4: stur            x16, [x2, #0x17]
    // 0x11b4ab8: r1 = 82
    //     0x11b4ab8: movz            x1, #0x52
    // 0x11b4abc: add             x2, x0, x1, lsl #2
    // 0x11b4ac0: r16 = -6333637450476146687
    //     0x11b4ac0: add             x16, PP, #0x46, lsl #12  ; [pp+0x463c0] -0x57e599b443bdcfff
    //     0x11b4ac4: ldr             x16, [x16, #0x3c0]
    // 0x11b4ac8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4ac8: stur            x16, [x2, #0x17]
    // 0x11b4acc: r1 = 84
    //     0x11b4acc: movz            x1, #0x54
    // 0x11b4ad0: add             x2, x0, x1, lsl #2
    // 0x11b4ad4: r16 = -8892613780879364318
    //     0x11b4ad4: add             x16, PP, #0x46, lsl #12  ; [pp+0x463c8] IMM: double(-1.5163393838249402e-286) from 0x849716e1a1f12f22
    //     0x11b4ad8: ldr             x16, [x16, #0x3c8]
    // 0x11b4adc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4adc: stur            x16, [x2, #0x17]
    // 0x11b4ae0: r1 = 86
    //     0x11b4ae0: movz            x1, #0x56
    // 0x11b4ae4: add             x2, x0, x1, lsl #2
    // 0x11b4ae8: r16 = -8153587604098810784
    //     0x11b4ae8: add             x16, PP, #0x46, lsl #12  ; [pp+0x463d0] IMM: double(-3.7835992673360537e-237) from 0x8ed8a3460ca97c60
    //     0x11b4aec: ldr             x16, [x16, #0x3d0]
    // 0x11b4af0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4af0: stur            x16, [x2, #0x17]
    // 0x11b4af4: r1 = 88
    //     0x11b4af4: movz            x1, #0x58
    // 0x11b4af8: add             x2, x0, x1, lsl #2
    // 0x11b4afc: r16 = -6690712751010044880
    //     0x11b4afc: add             x16, PP, #0x46, lsl #12  ; [pp+0x463d8] IMM: double(-2.289671407124997e-139) from 0xa325d033addea430
    //     0x11b4b00: ldr             x16, [x16, #0x3d8]
    // 0x11b4b04: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b04: stur            x16, [x2, #0x17]
    // 0x11b4b08: r1 = 90
    //     0x11b4b08: movz            x1, #0x5a
    // 0x11b4b0c: add             x2, x0, x1, lsl #2
    // 0x11b4b10: r16 = -5966693050069855712
    //     0x11b4b10: add             x16, PP, #0x46, lsl #12  ; [pp+0x463e0] IMM: double(-5.537452462369368e-91) from 0xad320c48aacb5220
    //     0x11b4b14: ldr             x16, [x16, #0x3e0]
    // 0x11b4b18: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b18: stur            x16, [x2, #0x17]
    // 0x11b4b1c: r1 = 92
    //     0x11b4b1c: movz            x1, #0x5c
    // 0x11b4b20: add             x2, x0, x1, lsl #2
    // 0x11b4b24: r16 = -1721383263934463916
    //     0x11b4b24: add             x16, PP, #0x46, lsl #12  ; [pp+0x463e8] IMM: double(-3.241400965671775e+193) from 0xe81c6b0aaee24054
    //     0x11b4b28: ldr             x16, [x16, #0x3e8]
    // 0x11b4b2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b2c: stur            x16, [x2, #0x17]
    // 0x11b4b30: r1 = 94
    //     0x11b4b30: movz            x1, #0x5e
    // 0x11b4b34: add             x2, x0, x1, lsl #2
    // 0x11b4b38: r16 = 2365868511772255088
    //     0x11b4b38: add             x16, PP, #0x46, lsl #12  ; [pp+0x463f0] IMM: double(1.6231964469353777e-150) from 0x20d540e06577a370
    //     0x11b4b3c: ldr             x16, [x16, #0x3f0]
    // 0x11b4b40: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b40: stur            x16, [x2, #0x17]
    // 0x11b4b44: r1 = 96
    //     0x11b4b44: movz            x1, #0x60
    // 0x11b4b48: add             x2, x0, x1, lsl #2
    // 0x11b4b4c: r16 = 3695628100926022032
    //     0x11b4b4c: add             x16, PP, #0x46, lsl #12  ; [pp+0x463f8] IMM: double(1.240154859779819e-61) from 0x3349822d71a5a190
    //     0x11b4b50: ldr             x16, [x16, #0x3f8]
    // 0x11b4b54: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b54: stur            x16, [x2, #0x17]
    // 0x11b4b58: r1 = 98
    //     0x11b4b58: movz            x1, #0x62
    // 0x11b4b5c: add             x2, x0, x1, lsl #2
    // 0x11b4b60: r16 = 4354655455671441062
    //     0x11b4b60: add             x16, PP, #0x46, lsl #12  ; [pp+0x46400] IMM: double(1.3376454383021965e-17) from 0x3c6ed810a28356a6
    //     0x11b4b64: ldr             x16, [x16, #0x400]
    // 0x11b4b68: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b68: stur            x16, [x2, #0x17]
    // 0x11b4b6c: r1 = 100
    //     0x11b4b6c: movz            x1, #0x64
    // 0x11b4b70: add             x2, x0, x1, lsl #2
    // 0x11b4b74: r16 = 5661287075708524338
    //     0x11b4b74: add             x16, PP, #0x46, lsl #12  ; [pp+0x46408] IMM: double(2.9215150064212695e+70) from 0x4e90ee99bf1dd732
    //     0x11b4b78: ldr             x16, [x16, #0x408]
    // 0x11b4b7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b7c: stur            x16, [x2, #0x17]
    // 0x11b4b80: r1 = 102
    //     0x11b4b80: movz            x1, #0x66
    // 0x11b4b84: add             x2, x0, x1, lsl #2
    // 0x11b4b88: r16 = 7593483950466961744
    //     0x11b4b88: add             x16, PP, #0x46, lsl #12  ; [pp+0x46410] IMM: double(4.179910129754613e+199) from 0x6961796bc3369150
    //     0x11b4b8c: ldr             x16, [x16, #0x410]
    // 0x11b4b90: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4b90: stur            x16, [x2, #0x17]
    // 0x11b4b94: r1 = 104
    //     0x11b4b94: movz            x1, #0x68
    // 0x11b4b98: add             x2, x0, x1, lsl #2
    // 0x11b4b9c: r16 = 8230356251533554886
    //     0x11b4b9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46418] IMM: double(1.6069405496619196e+242) from 0x723819678b92b4c6
    //     0x11b4ba0: ldr             x16, [x16, #0x418]
    // 0x11b4ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4ba4: stur            x16, [x2, #0x17]
    // 0x11b4ba8: r1 = 106
    //     0x11b4ba8: movz            x1, #0x6a
    // 0x11b4bac: add             x2, x0, x1, lsl #2
    // 0x11b4bb0: r16 = 5681478168544905931
    //     0x11b4bb0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46420] 0x4ed8aa4ae3418acb
    //     0x11b4bb4: ldr             x16, [x16, #0x420]
    // 0x11b4bb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4bb8: stur            x16, [x2, #0x17]
    // 0x11b4bbc: r1 = 108
    //     0x11b4bbc: movz            x1, #0x6c
    // 0x11b4bc0: add             x2, x0, x1, lsl #2
    // 0x11b4bc4: r16 = 6601373596472566643
    //     0x11b4bc4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46428] 0x5b9cca4f7763e373
    //     0x11b4bc8: ldr             x16, [x16, #0x428]
    // 0x11b4bcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4bcc: stur            x16, [x2, #0x17]
    // 0x11b4bd0: r1 = 110
    //     0x11b4bd0: movz            x1, #0x6e
    // 0x11b4bd4: add             x2, x0, x1, lsl #2
    // 0x11b4bd8: r16 = 7507060721942968483
    //     0x11b4bd8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46430] 0x682e6ff3d6b2b8a3
    //     0x11b4bdc: ldr             x16, [x16, #0x430]
    // 0x11b4be0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4be0: stur            x16, [x2, #0x17]
    // 0x11b4be4: r1 = 112
    //     0x11b4be4: movz            x1, #0x70
    // 0x11b4be8: add             x2, x0, x1, lsl #2
    // 0x11b4bec: r16 = 8399075790359081724
    //     0x11b4bec: add             x16, PP, #0x46, lsl #12  ; [pp+0x46438] 0x748f82ee5defb2fc
    //     0x11b4bf0: ldr             x16, [x16, #0x438]
    // 0x11b4bf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4bf4: stur            x16, [x2, #0x17]
    // 0x11b4bf8: r1 = 114
    //     0x11b4bf8: movz            x1, #0x72
    // 0x11b4bfc: add             x2, x0, x1, lsl #2
    // 0x11b4c00: r16 = 8693463985226723168
    //     0x11b4c00: add             x16, PP, #0x46, lsl #12  ; [pp+0x46440] 0x78a5636f43172f60
    //     0x11b4c04: ldr             x16, [x16, #0x440]
    // 0x11b4c08: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c08: stur            x16, [x2, #0x17]
    // 0x11b4c0c: r1 = 116
    //     0x11b4c0c: movz            x1, #0x74
    // 0x11b4c10: add             x2, x0, x1, lsl #2
    // 0x11b4c14: r16 = -8878714635349349518
    //     0x11b4c14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46448] -0x7b3787eb5e0f548e
    //     0x11b4c18: ldr             x16, [x16, #0x448]
    // 0x11b4c1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c1c: stur            x16, [x2, #0x17]
    // 0x11b4c20: r1 = 118
    //     0x11b4c20: movz            x1, #0x76
    // 0x11b4c24: add             x2, x0, x1, lsl #2
    // 0x11b4c28: r16 = -8302665154208450068
    //     0x11b4c28: add             x16, PP, #0x46, lsl #12  ; [pp+0x46450] -0x7338fdf7e59bc614
    //     0x11b4c2c: ldr             x16, [x16, #0x450]
    // 0x11b4c30: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c30: stur            x16, [x2, #0x17]
    // 0x11b4c34: r1 = 120
    //     0x11b4c34: movz            x1, #0x78
    // 0x11b4c38: add             x2, x0, x1, lsl #2
    // 0x11b4c3c: r16 = -8016688836872298968
    //     0x11b4c3c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46458] -0x6f410005dc9ce1d8
    //     0x11b4c40: ldr             x16, [x16, #0x458]
    // 0x11b4c44: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c44: stur            x16, [x2, #0x17]
    // 0x11b4c48: r1 = 122
    //     0x11b4c48: movz            x1, #0x7a
    // 0x11b4c4c: add             x2, x0, x1, lsl #2
    // 0x11b4c50: r16 = -6606660893046293015
    //     0x11b4c50: add             x16, PP, #0x46, lsl #12  ; [pp+0x46460] -0x5baf9314217d4217
    //     0x11b4c54: ldr             x16, [x16, #0x460]
    // 0x11b4c58: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c58: stur            x16, [x2, #0x17]
    // 0x11b4c5c: r1 = 124
    //     0x11b4c5c: movz            x1, #0x7c
    // 0x11b4c60: add             x2, x0, x1, lsl #2
    // 0x11b4c64: r16 = -4685533653050689259
    //     0x11b4c64: add             x16, PP, #0x46, lsl #12  ; [pp+0x46468] -0x41065c084d3986eb
    //     0x11b4c68: ldr             x16, [x16, #0x468]
    // 0x11b4c6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c6c: stur            x16, [x2, #0x17]
    // 0x11b4c70: r1 = 126
    //     0x11b4c70: movz            x1, #0x7e
    // 0x11b4c74: add             x2, x0, x1, lsl #2
    // 0x11b4c78: r16 = -8294801594476353962
    //     0x11b4c78: add             x16, PP, #0x46, lsl #12  ; [pp+0x46470] IMM: double(-1.3547718390130572e-246) from 0x8ce2f1e5c6e4a656
    //     0x11b4c7c: ldr             x16, [x16, #0x470]
    // 0x11b4c80: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c80: stur            x16, [x2, #0x17]
    // 0x11b4c84: r1 = 128
    //     0x11b4c84: movz            x1, #0x80
    // 0x11b4c88: add             x2, x0, x1, lsl #2
    // 0x11b4c8c: r16 = -7760126991087647944
    //     0x11b4c8c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46478] IMM: double(-7.245699090437223e-211) from 0x944e7d9dd44cc338
    //     0x11b4c90: ldr             x16, [x16, #0x478]
    // 0x11b4c94: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4c94: stur            x16, [x2, #0x17]
    // 0x11b4c98: r1 = 130
    //     0x11b4c98: movz            x1, #0x82
    // 0x11b4c9c: add             x2, x0, x1, lsl #2
    // 0x11b4ca0: r16 = -6697572214998203378
    //     0x11b4ca0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46480] IMM: double(-7.726496195135911e-140) from 0xa30d718e4381840e
    //     0x11b4ca4: ldr             x16, [x16, #0x480]
    // 0x11b4ca8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4ca8: stur            x16, [x2, #0x17]
    // 0x11b4cac: r1 = 132
    //     0x11b4cac: movz            x1, #0x84
    // 0x11b4cb0: add             x2, x0, x1, lsl #2
    // 0x11b4cb4: r16 = -3047534324761897412
    //     0x11b4cb4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46488] IMM: double(-7.519492444289655e+104) from 0xd5b4fbad9bc1d63c
    //     0x11b4cb8: ldr             x16, [x16, #0x488]
    // 0x11b4cbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4cbc: stur            x16, [x2, #0x17]
    // 0x11b4cc0: r1 = 134
    //     0x11b4cc0: movz            x1, #0x86
    // 0x11b4cc4: add             x2, x0, x1, lsl #2
    // 0x11b4cc8: r16 = -1514723502897388816
    //     0x11b4cc8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46490] IMM: double(-2.1366967766918286e+207) from 0xeafa9effdcdda2f0
    //     0x11b4ccc: ldr             x16, [x16, #0x490]
    // 0x11b4cd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4cd0: stur            x16, [x2, #0x17]
    // 0x11b4cd4: r1 = 136
    //     0x11b4cd4: movz            x1, #0x88
    // 0x11b4cd8: add             x2, x0, x1, lsl #2
    // 0x11b4cdc: r16 = 1000027080788729716
    //     0x11b4cdc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46498] IMM: 0xde0cf54e42edf74
    //     0x11b4ce0: ldr             x16, [x16, #0x498]
    // 0x11b4ce4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4ce4: stur            x16, [x2, #0x17]
    // 0x11b4ce8: r1 = 138
    //     0x11b4ce8: movz            x1, #0x8a
    // 0x11b4cec: add             x2, x0, x1, lsl #2
    // 0x11b4cf0: r16 = 1497160501733437772
    //     0x11b4cf0: add             x16, PP, #0x46, lsl #12  ; [pp+0x464a0] IMM: double(1.3981444919818319e-208) from 0x14c6fb8b4591314c
    //     0x11b4cf4: ldr             x16, [x16, #0x4a0]
    // 0x11b4cf8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4cf8: stur            x16, [x2, #0x17]
    // 0x11b4cfc: r1 = 140
    //     0x11b4cfc: movz            x1, #0x8c
    // 0x11b4d00: add             x2, x0, x1, lsl #2
    // 0x11b4d04: r16 = 2485758336657660764
    //     0x11b4d04: add             x16, PP, #0x46, lsl #12  ; [pp+0x464a8] IMM: double(1.5984705665237596e-142) from 0x227f30097df21b5c
    //     0x11b4d08: ldr             x16, [x16, #0x4a8]
    // 0x11b4d0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d0c: stur            x16, [x2, #0x17]
    // 0x11b4d10: r1 = 142
    //     0x11b4d10: movz            x1, #0x8e
    // 0x11b4d14: add             x2, x0, x1, lsl #2
    // 0x11b4d18: r16 = 3954748067948301878
    //     0x11b4d18: add             x16, PP, #0x46, lsl #12  ; [pp+0x464b0] IMM: double(2.534606614145897e-44) from 0x36e2166a26388e36
    //     0x11b4d1c: ldr             x16, [x16, #0x4b0]
    // 0x11b4d20: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d20: stur            x16, [x2, #0x17]
    // 0x11b4d24: r1 = 144
    //     0x11b4d24: movz            x1, #0x90
    // 0x11b4d28: add             x2, x0, x1, lsl #2
    // 0x11b4d2c: r16 = 5888157352309881608
    //     0x11b4d2c: add             x16, PP, #0x46, lsl #12  ; [pp+0x464b8] IMM: double(4.455932368388936e+85) from 0x51b6efea4608fb08
    //     0x11b4d30: ldr             x16, [x16, #0x4b8]
    // 0x11b4d34: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d34: stur            x16, [x2, #0x17]
    // 0x11b4d38: r1 = 146
    //     0x11b4d38: movz            x1, #0x92
    // 0x11b4d3c: add             x2, x0, x1, lsl #2
    // 0x11b4d40: r16 = 7319852386096138534
    //     0x11b4d40: add             x16, PP, #0x46, lsl #12  ; [pp+0x464c0] IMM: double(2.2137353188843478e+181) from 0x659556f6818e4926
    //     0x11b4d44: ldr             x16, [x16, #0x4c0]
    // 0x11b4d48: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d48: stur            x16, [x2, #0x17]
    // 0x11b4d4c: r1 = 148
    //     0x11b4d4c: movz            x1, #0x94
    // 0x11b4d50: add             x2, x0, x1, lsl #2
    // 0x11b4d54: r16 = 8736275278240906616
    //     0x11b4d54: add             x16, PP, #0x46, lsl #12  ; [pp+0x464c8] IMM: double(1.0208278387956047e+276) from 0x793d7c142b937d78
    //     0x11b4d58: ldr             x16, [x16, #0x4c8]
    // 0x11b4d5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d5c: stur            x16, [x2, #0x17]
    // 0x11b4d60: r1 = 150
    //     0x11b4d60: movz            x1, #0x96
    // 0x11b4d64: add             x2, x0, x1, lsl #2
    // 0x11b4d68: r16 = 4836135668995329356
    //     0x11b4d68: add             x16, PP, #0x46, lsl #12  ; [pp+0x464d0] 0x431d67c49c100d4c
    //     0x11b4d6c: ldr             x16, [x16, #0x4d0]
    // 0x11b4d70: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d70: stur            x16, [x2, #0x17]
    // 0x11b4d74: r1 = 152
    //     0x11b4d74: movz            x1, #0x98
    // 0x11b4d78: add             x2, x0, x1, lsl #2
    // 0x11b4d7c: r16 = 5532061633213252278
    //     0x11b4d7c: add             x16, PP, #0x46, lsl #12  ; [pp+0x464d8] 0x4cc5d4becb3e42b6
    //     0x11b4d80: ldr             x16, [x16, #0x4d8]
    // 0x11b4d84: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d84: stur            x16, [x2, #0x17]
    // 0x11b4d88: r1 = 154
    //     0x11b4d88: movz            x1, #0x9a
    // 0x11b4d8c: add             x2, x0, x1, lsl #2
    // 0x11b4d90: r16 = 6448918945643986474
    //     0x11b4d90: add             x16, PP, #0x46, lsl #12  ; [pp+0x464e0] 0x597f299cfc657e2a
    //     0x11b4d94: ldr             x16, [x16, #0x4e0]
    // 0x11b4d98: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4d98: stur            x16, [x2, #0x17]
    // 0x11b4d9c: r1 = 156
    //     0x11b4d9c: movz            x1, #0x9c
    // 0x11b4da0: add             x2, x0, x1, lsl #2
    // 0x11b4da4: r16 = 6902733635092675308
    //     0x11b4da4: add             x16, PP, #0x46, lsl #12  ; [pp+0x464e8] 0x5fcb6fab3ad6faec
    //     0x11b4da8: ldr             x16, [x16, #0x4e8]
    // 0x11b4dac: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4dac: stur            x16, [x2, #0x17]
    // 0x11b4db0: r1 = 158
    //     0x11b4db0: movz            x1, #0x9e
    // 0x11b4db4: add             x2, x0, x1, lsl #2
    // 0x11b4db8: r16 = 7801388544844847127
    //     0x11b4db8: add             x16, PP, #0x46, lsl #12  ; [pp+0x464f0] 0x6c44198c4a475817
    //     0x11b4dbc: ldr             x16, [x16, #0x4f0]
    // 0x11b4dc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11b4dc0: stur            x16, [x2, #0x17]
    // 0x11b4dc4: r1 = <int>
    //     0x11b4dc4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11b4dc8: r0 = AllocateGrowableArray()
    //     0x11b4dc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b4dcc: mov             x1, x0
    // 0x11b4dd0: ldur            x0, [fp, #-8]
    // 0x11b4dd4: stur            x1, [fp, #-0x10]
    // 0x11b4dd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b4dd8: stur            x0, [x1, #0x17]
    // 0x11b4ddc: r4 = 160
    //     0x11b4ddc: movz            x4, #0xa0
    // 0x11b4de0: StoreField: r1->field_f = r4
    //     0x11b4de0: stur            x4, [x1, #0xf]
    // 0x11b4de4: r0 = AllocateUint64Array()
    //     0x11b4de4: bl              #0x136e704  ; AllocateUint64ArrayStub
    // 0x11b4de8: mov             x1, x0
    // 0x11b4dec: ldur            x5, [fp, #-0x10]
    // 0x11b4df0: r2 = 0
    //     0x11b4df0: movz            x2, #0
    // 0x11b4df4: r3 = 80
    //     0x11b4df4: movz            x3, #0x50
    // 0x11b4df8: r6 = 0
    //     0x11b4df8: movz            x6, #0
    // 0x11b4dfc: stur            x0, [fp, #-8]
    // 0x11b4e00: r0 = _slowSetRange()
    //     0x11b4e00: bl              #0xf71fec  ; [dart:typed_data] __Uint64List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x11b4e04: ldur            x0, [fp, #-8]
    // 0x11b4e08: LeaveFrame
    //     0x11b4e08: mov             SP, fp
    //     0x11b4e0c: ldp             fp, lr, [SP], #0x10
    // 0x11b4e10: ret
    //     0x11b4e10: ret             
    // 0x11b4e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4e18: b               #0x11b4864
  }
}

// class id: 10443, size: 0x50, field offset: 0x40
abstract class _Sha64BitSink extends HashSink {

  _ _Sha64BitSink(/* No info */) {
    // ** addr: 0xfa4550, size: 0xa4
    // 0xfa4550: EnterFrame
    //     0xfa4550: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4554: mov             fp, SP
    // 0xfa4558: AllocStack(0x20)
    //     0xfa4558: sub             SP, SP, #0x20
    // 0xfa455c: SetupParameters(_Sha64BitSink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xfa455c: mov             x0, x3
    //     0xfa4560: stur            x1, [fp, #-8]
    //     0xfa4564: stur            x2, [fp, #-0x10]
    //     0xfa4568: stur            x3, [fp, #-0x18]
    // 0xfa456c: CheckStackOverflow
    //     0xfa456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4570: cmp             SP, x16
    //     0xfa4574: b.ls            #0xfa45ec
    // 0xfa4578: r4 = 160
    //     0xfa4578: movz            x4, #0xa0
    // 0xfa457c: r0 = AllocateUint64Array()
    //     0xfa457c: bl              #0x136e704  ; AllocateUint64ArrayStub
    // 0xfa4580: ldur            x1, [fp, #-8]
    // 0xfa4584: stur            x0, [x1, #0x47]
    // 0xfa4588: ldurb           w16, [x1, #-1]
    // 0xfa458c: ldurb           w17, [x0, #-1]
    // 0xfa4590: and             x16, x17, x16, lsr #2
    // 0xfa4594: tst             x16, HEAP, lsr #32
    // 0xfa4598: b.eq            #0xfa45a0
    // 0xfa459c: r0 = WriteBarrierWrappers()
    //     0xfa459c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa45a0: ldur            x0, [fp, #-0x18]
    // 0xfa45a4: stur            x0, [x1, #0x3f]
    // 0xfa45a8: ldurb           w16, [x1, #-1]
    // 0xfa45ac: ldurb           w17, [x0, #-1]
    // 0xfa45b0: and             x16, x17, x16, lsr #2
    // 0xfa45b4: tst             x16, HEAP, lsr #32
    // 0xfa45b8: b.eq            #0xfa45c0
    // 0xfa45bc: r0 = WriteBarrierWrappers()
    //     0xfa45bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa45c0: r16 = 32
    //     0xfa45c0: movz            x16, #0x20
    // 0xfa45c4: str             x16, [SP]
    // 0xfa45c8: ldur            x2, [fp, #-0x10]
    // 0xfa45cc: r3 = 32
    //     0xfa45cc: movz            x3, #0x20
    // 0xfa45d0: r4 = const [0, 0x4, 0x1, 0x3, signatureBytes, 0x3, null]
    //     0xfa45d0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f18] List(7) [0, 0x4, 0x1, 0x3, "signatureBytes", 0x3, Null]
    //     0xfa45d4: ldr             x4, [x4, #0xf18]
    // 0xfa45d8: r0 = HashSink()
    //     0xfa45d8: bl              #0xfa4120  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink
    // 0xfa45dc: r0 = Null
    //     0xfa45dc: mov             x0, NULL
    // 0xfa45e0: LeaveFrame
    //     0xfa45e0: mov             SP, fp
    //     0xfa45e4: ldp             fp, lr, [SP], #0x10
    // 0xfa45e8: ret
    //     0xfa45e8: ret             
    // 0xfa45ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa45ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa45f0: b               #0xfa4578
  }
  get _ digest(/* No info */) {
    // ** addr: 0x1126e28, size: 0xd4
    // 0x1126e28: EnterFrame
    //     0x1126e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1126e2c: mov             fp, SP
    // 0x1126e30: AllocStack(0x8)
    //     0x1126e30: sub             SP, SP, #8
    // 0x1126e34: CheckStackOverflow
    //     0x1126e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126e38: cmp             SP, x16
    //     0x1126e3c: b.ls            #0x1126ee8
    // 0x1126e40: LoadField: r0 = r1->field_3f
    //     0x1126e40: ldur            x0, [x1, #0x3f]
    // 0x1126e44: stur            x0, [fp, #-8]
    // 0x1126e48: r0 = _ByteBuffer()
    //     0x1126e48: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1126e4c: mov             x1, x0
    // 0x1126e50: ldur            x0, [fp, #-8]
    // 0x1126e54: StoreField: r1->field_7 = r0
    //     0x1126e54: stur            x0, [x1, #7]
    // 0x1126e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1126e58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1126e5c: r0 = asUint32List()
    //     0x1126e5c: bl              #0x1361508  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x1126e60: r4 = 32
    //     0x1126e60: movz            x4, #0x20
    // 0x1126e64: stur            x0, [fp, #-8]
    // 0x1126e68: r0 = AllocateUint32Array()
    //     0x1126e68: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1126e6c: mov             x3, x0
    // 0x1126e70: ldur            x2, [fp, #-8]
    // 0x1126e74: LoadField: r4 = r2->field_f
    //     0x1126e74: ldur            x4, [x2, #0xf]
    // 0x1126e78: asr             x5, x4, #1
    // 0x1126e7c: r4 = 0
    //     0x1126e7c: movz            x4, #0
    // 0x1126e80: CheckStackOverflow
    //     0x1126e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126e84: cmp             SP, x16
    //     0x1126e88: b.ls            #0x1126ef0
    // 0x1126e8c: cmp             x4, #0x10
    // 0x1126e90: b.ge            #0x1126ed8
    // 0x1126e94: tbnz            w4, #0, #0x1126ea0
    // 0x1126e98: r6 = 1
    //     0x1126e98: movz            x6, #0x1
    // 0x1126e9c: b               #0x1126ea4
    // 0x1126ea0: r6 = -1
    //     0x1126ea0: movn            x6, #0
    // 0x1126ea4: add             x7, x4, x6
    // 0x1126ea8: mov             x0, x5
    // 0x1126eac: mov             x1, x7
    // 0x1126eb0: cmp             x1, x0
    // 0x1126eb4: b.hs            #0x1126ef8
    // 0x1126eb8: LoadField: r1 = r2->field_7
    //     0x1126eb8: ldur            x1, [x2, #7]
    // 0x1126ebc: add             x16, x1, x7, lsl #2
    // 0x1126ec0: ldr             w6, [x16]
    // 0x1126ec4: ArrayStore: r3[r4] = r6  ; List_4
    //     0x1126ec4: add             x1, x3, x4, lsl #2
    //     0x1126ec8: stur            w6, [x1, #0x17]
    // 0x1126ecc: add             x0, x4, #1
    // 0x1126ed0: mov             x4, x0
    // 0x1126ed4: b               #0x1126e80
    // 0x1126ed8: mov             x0, x3
    // 0x1126edc: LeaveFrame
    //     0x1126edc: mov             SP, fp
    //     0x1126ee0: ldp             fp, lr, [SP], #0x10
    // 0x1126ee4: ret
    //     0x1126ee4: ret             
    // 0x1126ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126eec: b               #0x1126e40
    // 0x1126ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126ef4: b               #0x1126e8c
    // 0x1126ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1126ef8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateHash(/* No info */) {
    // ** addr: 0x11b4204, size: 0x570
    // 0x11b4204: EnterFrame
    //     0x11b4204: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4208: mov             fp, SP
    // 0x11b420c: AllocStack(0x80)
    //     0x11b420c: sub             SP, SP, #0x80
    // 0x11b4210: SetupParameters(_Sha64BitSink this /* r1 => r3, fp-0x28 */)
    //     0x11b4210: mov             x3, x1
    //     0x11b4214: stur            x1, [fp, #-0x28]
    // 0x11b4218: CheckStackOverflow
    //     0x11b4218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b421c: cmp             SP, x16
    //     0x11b4220: b.ls            #0x11b471c
    // 0x11b4224: LoadField: r4 = r3->field_47
    //     0x11b4224: ldur            x4, [x3, #0x47]
    // 0x11b4228: stur            x4, [fp, #-0x20]
    // 0x11b422c: LoadField: r0 = r2->field_f
    //     0x11b422c: ldur            x0, [x2, #0xf]
    // 0x11b4230: asr             x5, x0, #1
    // 0x11b4234: LoadField: r0 = r4->field_f
    //     0x11b4234: ldur            x0, [x4, #0xf]
    // 0x11b4238: asr             x6, x0, #1
    // 0x11b423c: r8 = 0
    //     0x11b423c: movz            x8, #0
    // 0x11b4240: r7 = 0
    //     0x11b4240: movz            x7, #0
    // 0x11b4244: CheckStackOverflow
    //     0x11b4244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4248: cmp             SP, x16
    //     0x11b424c: b.ls            #0x11b4724
    // 0x11b4250: cmp             x8, #0x20
    // 0x11b4254: b.ge            #0x11b42c8
    // 0x11b4258: mov             x0, x5
    // 0x11b425c: mov             x1, x8
    // 0x11b4260: cmp             x1, x0
    // 0x11b4264: b.hs            #0x11b472c
    // 0x11b4268: ArrayLoad: r0 = r2[r8]  ; List_4
    //     0x11b4268: add             x16, x2, x8, lsl #2
    //     0x11b426c: ldur            w0, [x16, #0x17]
    // 0x11b4270: ubfx            x0, x0, #0, #0x20
    // 0x11b4274: lsl             x9, x0, #0x20
    // 0x11b4278: add             x10, x8, #1
    // 0x11b427c: mov             x0, x5
    // 0x11b4280: mov             x1, x10
    // 0x11b4284: cmp             x1, x0
    // 0x11b4288: b.hs            #0x11b4730
    // 0x11b428c: ArrayLoad: r0 = r2[r10]  ; List_4
    //     0x11b428c: add             x16, x2, x10, lsl #2
    //     0x11b4290: ldur            w0, [x16, #0x17]
    // 0x11b4294: ubfx            x0, x0, #0, #0x20
    // 0x11b4298: orr             x10, x9, x0
    // 0x11b429c: mov             x0, x6
    // 0x11b42a0: mov             x1, x7
    // 0x11b42a4: cmp             x1, x0
    // 0x11b42a8: b.hs            #0x11b4734
    // 0x11b42ac: ArrayStore: r4[r7] = r10  ; List_8
    //     0x11b42ac: add             x0, x4, x7, lsl #3
    //     0x11b42b0: stur            x10, [x0, #0x17]
    // 0x11b42b4: add             x0, x8, #2
    // 0x11b42b8: add             x1, x7, #1
    // 0x11b42bc: mov             x8, x0
    // 0x11b42c0: mov             x7, x1
    // 0x11b42c4: b               #0x11b4244
    // 0x11b42c8: LoadField: r0 = r4->field_f
    //     0x11b42c8: ldur            x0, [x4, #0xf]
    // 0x11b42cc: asr             x5, x0, #1
    // 0x11b42d0: stur            x5, [fp, #-0x18]
    // 0x11b42d4: r0 = 16
    //     0x11b42d4: movz            x0, #0x10
    // 0x11b42d8: stur            x0, [fp, #-0x10]
    // 0x11b42dc: CheckStackOverflow
    //     0x11b42dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b42e0: cmp             SP, x16
    //     0x11b42e4: b.ls            #0x11b4738
    // 0x11b42e8: cmp             x0, #0x50
    // 0x11b42ec: b.ge            #0x11b43e4
    // 0x11b42f0: sub             x1, x0, #2
    // 0x11b42f4: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x11b42f4: add             x16, x4, x1, lsl #3
    //     0x11b42f8: ldur            x6, [x16, #0x17]
    // 0x11b42fc: mov             x2, x6
    // 0x11b4300: stur            x6, [fp, #-8]
    // 0x11b4304: r1 = 19
    //     0x11b4304: movz            x1, #0x13
    // 0x11b4308: r0 = _rotr64()
    //     0x11b4308: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b430c: ldur            x2, [fp, #-8]
    // 0x11b4310: r1 = 61
    //     0x11b4310: movz            x1, #0x3d
    // 0x11b4314: stur            x0, [fp, #-0x30]
    // 0x11b4318: r0 = _rotr64()
    //     0x11b4318: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b431c: mov             x1, x0
    // 0x11b4320: ldur            x0, [fp, #-0x30]
    // 0x11b4324: eor             x2, x0, x1
    // 0x11b4328: ldur            x0, [fp, #-8]
    // 0x11b432c: asr             x1, x0, #6
    // 0x11b4330: and             x0, x1, #0x3ffffffffffffff
    // 0x11b4334: eor             x1, x2, x0
    // 0x11b4338: ldur            x0, [fp, #-0x10]
    // 0x11b433c: sub             x2, x0, #7
    // 0x11b4340: ldur            x3, [fp, #-0x20]
    // 0x11b4344: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x11b4344: add             x16, x3, x2, lsl #3
    //     0x11b4348: ldur            x4, [x16, #0x17]
    // 0x11b434c: add             x5, x1, x4
    // 0x11b4350: stur            x5, [fp, #-0x30]
    // 0x11b4354: sub             x1, x0, #0xf
    // 0x11b4358: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x11b4358: add             x16, x3, x1, lsl #3
    //     0x11b435c: ldur            x4, [x16, #0x17]
    // 0x11b4360: mov             x2, x4
    // 0x11b4364: stur            x4, [fp, #-8]
    // 0x11b4368: r1 = 1
    //     0x11b4368: movz            x1, #0x1
    // 0x11b436c: r0 = _rotr64()
    //     0x11b436c: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4370: ldur            x2, [fp, #-8]
    // 0x11b4374: r1 = 8
    //     0x11b4374: movz            x1, #0x8
    // 0x11b4378: stur            x0, [fp, #-0x38]
    // 0x11b437c: r0 = _rotr64()
    //     0x11b437c: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4380: mov             x1, x0
    // 0x11b4384: ldur            x0, [fp, #-0x38]
    // 0x11b4388: eor             x2, x0, x1
    // 0x11b438c: ldur            x0, [fp, #-8]
    // 0x11b4390: asr             x1, x0, #7
    // 0x11b4394: and             x0, x1, #0x1ffffffffffffff
    // 0x11b4398: eor             x1, x2, x0
    // 0x11b439c: ldur            x0, [fp, #-0x30]
    // 0x11b43a0: add             x2, x0, x1
    // 0x11b43a4: ldur            x3, [fp, #-0x10]
    // 0x11b43a8: sub             x0, x3, #0x10
    // 0x11b43ac: ldur            x4, [fp, #-0x20]
    // 0x11b43b0: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x11b43b0: add             x16, x4, x0, lsl #3
    //     0x11b43b4: ldur            x1, [x16, #0x17]
    // 0x11b43b8: add             x5, x2, x1
    // 0x11b43bc: ldur            x0, [fp, #-0x18]
    // 0x11b43c0: mov             x1, x3
    // 0x11b43c4: cmp             x1, x0
    // 0x11b43c8: b.hs            #0x11b4740
    // 0x11b43cc: ArrayStore: r4[r3] = r5  ; List_8
    //     0x11b43cc: add             x0, x4, x3, lsl #3
    //     0x11b43d0: stur            x5, [x0, #0x17]
    // 0x11b43d4: add             x0, x3, #1
    // 0x11b43d8: ldur            x3, [fp, #-0x28]
    // 0x11b43dc: ldur            x5, [fp, #-0x18]
    // 0x11b43e0: b               #0x11b42d8
    // 0x11b43e4: mov             x0, x3
    // 0x11b43e8: LoadField: r3 = r0->field_3f
    //     0x11b43e8: ldur            x3, [x0, #0x3f]
    // 0x11b43ec: stur            x3, [fp, #-0x68]
    // 0x11b43f0: LoadField: r0 = r3->field_f
    //     0x11b43f0: ldur            x0, [x3, #0xf]
    // 0x11b43f4: asr             x2, x0, #1
    // 0x11b43f8: mov             x0, x2
    // 0x11b43fc: r1 = 0
    //     0x11b43fc: movz            x1, #0
    // 0x11b4400: cmp             x1, x0
    // 0x11b4404: b.hs            #0x11b4744
    // 0x11b4408: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x11b4408: ldur            x5, [x3, #0x17]
    // 0x11b440c: mov             x0, x2
    // 0x11b4410: r1 = 1
    //     0x11b4410: movz            x1, #0x1
    // 0x11b4414: cmp             x1, x0
    // 0x11b4418: b.hs            #0x11b4748
    // 0x11b441c: LoadField: r6 = r3->field_1f
    //     0x11b441c: ldur            x6, [x3, #0x1f]
    // 0x11b4420: mov             x0, x2
    // 0x11b4424: r1 = 2
    //     0x11b4424: movz            x1, #0x2
    // 0x11b4428: cmp             x1, x0
    // 0x11b442c: b.hs            #0x11b474c
    // 0x11b4430: LoadField: r7 = r3->field_27
    //     0x11b4430: ldur            x7, [x3, #0x27]
    // 0x11b4434: mov             x0, x2
    // 0x11b4438: r1 = 3
    //     0x11b4438: movz            x1, #0x3
    // 0x11b443c: cmp             x1, x0
    // 0x11b4440: b.hs            #0x11b4750
    // 0x11b4444: LoadField: r8 = r3->field_2f
    //     0x11b4444: ldur            x8, [x3, #0x2f]
    // 0x11b4448: mov             x0, x2
    // 0x11b444c: r1 = 4
    //     0x11b444c: movz            x1, #0x4
    // 0x11b4450: cmp             x1, x0
    // 0x11b4454: b.hs            #0x11b4754
    // 0x11b4458: LoadField: r9 = r3->field_37
    //     0x11b4458: ldur            x9, [x3, #0x37]
    // 0x11b445c: mov             x0, x2
    // 0x11b4460: r1 = 5
    //     0x11b4460: movz            x1, #0x5
    // 0x11b4464: cmp             x1, x0
    // 0x11b4468: b.hs            #0x11b4758
    // 0x11b446c: LoadField: r10 = r3->field_3f
    //     0x11b446c: ldur            x10, [x3, #0x3f]
    // 0x11b4470: mov             x0, x2
    // 0x11b4474: r1 = 6
    //     0x11b4474: movz            x1, #0x6
    // 0x11b4478: cmp             x1, x0
    // 0x11b447c: b.hs            #0x11b475c
    // 0x11b4480: LoadField: r11 = r3->field_47
    //     0x11b4480: ldur            x11, [x3, #0x47]
    // 0x11b4484: mov             x0, x2
    // 0x11b4488: r1 = 7
    //     0x11b4488: movz            x1, #0x7
    // 0x11b448c: cmp             x1, x0
    // 0x11b4490: b.hs            #0x11b4760
    // 0x11b4494: LoadField: r0 = r3->field_4f
    //     0x11b4494: ldur            x0, [x3, #0x4f]
    // 0x11b4498: LoadField: r1 = r4->field_f
    //     0x11b4498: ldur            x1, [x4, #0xf]
    // 0x11b449c: asr             x12, x1, #1
    // 0x11b44a0: stur            x12, [fp, #-0x60]
    // 0x11b44a4: mov             x13, x5
    // 0x11b44a8: mov             x16, x11
    // 0x11b44ac: mov             x11, x6
    // 0x11b44b0: mov             x6, x16
    // 0x11b44b4: mov             x16, x10
    // 0x11b44b8: mov             x10, x7
    // 0x11b44bc: mov             x7, x16
    // 0x11b44c0: mov             x16, x9
    // 0x11b44c4: mov             x9, x8
    // 0x11b44c8: mov             x8, x16
    // 0x11b44cc: mov             x5, x0
    // 0x11b44d0: r0 = 0
    //     0x11b44d0: movz            x0, #0
    // 0x11b44d4: stur            x13, [fp, #-8]
    // 0x11b44d8: stur            x11, [fp, #-0x10]
    // 0x11b44dc: stur            x10, [fp, #-0x18]
    // 0x11b44e0: stur            x9, [fp, #-0x30]
    // 0x11b44e4: stur            x8, [fp, #-0x38]
    // 0x11b44e8: stur            x7, [fp, #-0x40]
    // 0x11b44ec: stur            x6, [fp, #-0x48]
    // 0x11b44f0: stur            x5, [fp, #-0x50]
    // 0x11b44f4: stur            x0, [fp, #-0x58]
    // 0x11b44f8: CheckStackOverflow
    //     0x11b44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b44fc: cmp             SP, x16
    //     0x11b4500: b.ls            #0x11b4764
    // 0x11b4504: cmp             x0, #0x50
    // 0x11b4508: b.ge            #0x11b4688
    // 0x11b450c: mov             x2, x8
    // 0x11b4510: r1 = 14
    //     0x11b4510: movz            x1, #0xe
    // 0x11b4514: r0 = _rotr64()
    //     0x11b4514: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4518: ldur            x2, [fp, #-0x38]
    // 0x11b451c: r1 = 18
    //     0x11b451c: movz            x1, #0x12
    // 0x11b4520: stur            x0, [fp, #-0x70]
    // 0x11b4524: r0 = _rotr64()
    //     0x11b4524: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4528: mov             x1, x0
    // 0x11b452c: ldur            x0, [fp, #-0x70]
    // 0x11b4530: eor             x3, x0, x1
    // 0x11b4534: ldur            x2, [fp, #-0x38]
    // 0x11b4538: stur            x3, [fp, #-0x78]
    // 0x11b453c: r1 = 41
    //     0x11b453c: movz            x1, #0x29
    // 0x11b4540: r0 = _rotr64()
    //     0x11b4540: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4544: mov             x1, x0
    // 0x11b4548: ldur            x0, [fp, #-0x78]
    // 0x11b454c: eor             x2, x0, x1
    // 0x11b4550: ldur            x0, [fp, #-0x50]
    // 0x11b4554: add             x1, x0, x2
    // 0x11b4558: ldur            x7, [fp, #-0x38]
    // 0x11b455c: ldur            x6, [fp, #-0x40]
    // 0x11b4560: and             x0, x7, x6
    // 0x11b4564: mvn             x2, x7
    // 0x11b4568: ldur            x5, [fp, #-0x48]
    // 0x11b456c: and             x3, x2, x5
    // 0x11b4570: eor             x2, x0, x3
    // 0x11b4574: add             x0, x1, x2
    // 0x11b4578: stur            x0, [fp, #-0x70]
    // 0x11b457c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11b4580: ldr             x0, [x0, #0x3dd0]
    // 0x11b4584: r16 = Sentinel
    //     0x11b4584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b4588: cmp             x0, x16
    // 0x11b458c: b.ne            #0x11b459c
    // 0x11b4590: r2 = _noise64
    //     0x11b4590: add             x2, PP, #0x46, lsl #12  ; [pp+0x46270] Field <::._noise64@5573379572>: static late final (offset: 0x3dd0)
    //     0x11b4594: ldr             x2, [x2, #0x270]
    // 0x11b4598: r0 = InitLateFinalStaticField()
    //     0x11b4598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11b459c: mov             x2, x0
    // 0x11b45a0: LoadField: r0 = r2->field_f
    //     0x11b45a0: ldur            x0, [x2, #0xf]
    // 0x11b45a4: asr             x1, x0, #1
    // 0x11b45a8: mov             x0, x1
    // 0x11b45ac: ldur            x1, [fp, #-0x58]
    // 0x11b45b0: cmp             x1, x0
    // 0x11b45b4: b.hs            #0x11b476c
    // 0x11b45b8: ldur            x3, [fp, #-0x58]
    // 0x11b45bc: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x11b45bc: add             x16, x2, x3, lsl #3
    //     0x11b45c0: ldur            x0, [x16, #0x17]
    // 0x11b45c4: ldur            x1, [fp, #-0x70]
    // 0x11b45c8: add             x2, x1, x0
    // 0x11b45cc: ldur            x0, [fp, #-0x60]
    // 0x11b45d0: mov             x1, x3
    // 0x11b45d4: cmp             x1, x0
    // 0x11b45d8: b.hs            #0x11b4770
    // 0x11b45dc: ldur            x0, [fp, #-0x20]
    // 0x11b45e0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x11b45e0: add             x16, x0, x3, lsl #3
    //     0x11b45e4: ldur            x1, [x16, #0x17]
    // 0x11b45e8: add             x4, x2, x1
    // 0x11b45ec: ldur            x2, [fp, #-8]
    // 0x11b45f0: stur            x4, [fp, #-0x70]
    // 0x11b45f4: r1 = 28
    //     0x11b45f4: movz            x1, #0x1c
    // 0x11b45f8: r0 = _rotr64()
    //     0x11b45f8: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b45fc: ldur            x2, [fp, #-8]
    // 0x11b4600: r1 = 34
    //     0x11b4600: movz            x1, #0x22
    // 0x11b4604: stur            x0, [fp, #-0x78]
    // 0x11b4608: r0 = _rotr64()
    //     0x11b4608: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b460c: mov             x1, x0
    // 0x11b4610: ldur            x0, [fp, #-0x78]
    // 0x11b4614: eor             x3, x0, x1
    // 0x11b4618: ldur            x2, [fp, #-8]
    // 0x11b461c: stur            x3, [fp, #-0x80]
    // 0x11b4620: r1 = 39
    //     0x11b4620: movz            x1, #0x27
    // 0x11b4624: r0 = _rotr64()
    //     0x11b4624: bl              #0x11b4774  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_rotr64
    // 0x11b4628: ldur            x1, [fp, #-0x80]
    // 0x11b462c: eor             x2, x1, x0
    // 0x11b4630: ldur            x11, [fp, #-8]
    // 0x11b4634: ldur            x10, [fp, #-0x10]
    // 0x11b4638: and             x1, x11, x10
    // 0x11b463c: ldur            x9, [fp, #-0x18]
    // 0x11b4640: and             x3, x11, x9
    // 0x11b4644: eor             x4, x1, x3
    // 0x11b4648: and             x1, x10, x9
    // 0x11b464c: eor             x3, x4, x1
    // 0x11b4650: add             x1, x2, x3
    // 0x11b4654: ldur            x3, [fp, #-0x30]
    // 0x11b4658: ldur            x2, [fp, #-0x70]
    // 0x11b465c: add             x8, x3, x2
    // 0x11b4660: add             x13, x2, x1
    // 0x11b4664: ldur            x1, [fp, #-0x58]
    // 0x11b4668: add             x0, x1, #1
    // 0x11b466c: ldur            x7, [fp, #-0x38]
    // 0x11b4670: ldur            x6, [fp, #-0x40]
    // 0x11b4674: ldur            x5, [fp, #-0x48]
    // 0x11b4678: ldur            x3, [fp, #-0x68]
    // 0x11b467c: ldur            x4, [fp, #-0x20]
    // 0x11b4680: ldur            x12, [fp, #-0x60]
    // 0x11b4684: b               #0x11b44d4
    // 0x11b4688: mov             x0, x5
    // 0x11b468c: mov             x5, x3
    // 0x11b4690: mov             x3, x9
    // 0x11b4694: mov             x9, x10
    // 0x11b4698: mov             x10, x11
    // 0x11b469c: mov             x11, x13
    // 0x11b46a0: mov             x2, x8
    // 0x11b46a4: mov             x1, x7
    // 0x11b46a8: mov             x4, x6
    // 0x11b46ac: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x11b46ac: ldur            x6, [x5, #0x17]
    // 0x11b46b0: add             x7, x6, x11
    // 0x11b46b4: ArrayStore: r5[0] = r7  ; List_8
    //     0x11b46b4: stur            x7, [x5, #0x17]
    // 0x11b46b8: LoadField: r6 = r5->field_1f
    //     0x11b46b8: ldur            x6, [x5, #0x1f]
    // 0x11b46bc: add             x7, x6, x10
    // 0x11b46c0: StoreField: r5->field_1f = r7
    //     0x11b46c0: stur            x7, [x5, #0x1f]
    // 0x11b46c4: LoadField: r6 = r5->field_27
    //     0x11b46c4: ldur            x6, [x5, #0x27]
    // 0x11b46c8: add             x7, x6, x9
    // 0x11b46cc: StoreField: r5->field_27 = r7
    //     0x11b46cc: stur            x7, [x5, #0x27]
    // 0x11b46d0: LoadField: r6 = r5->field_2f
    //     0x11b46d0: ldur            x6, [x5, #0x2f]
    // 0x11b46d4: add             x7, x6, x3
    // 0x11b46d8: StoreField: r5->field_2f = r7
    //     0x11b46d8: stur            x7, [x5, #0x2f]
    // 0x11b46dc: LoadField: r3 = r5->field_37
    //     0x11b46dc: ldur            x3, [x5, #0x37]
    // 0x11b46e0: add             x6, x3, x2
    // 0x11b46e4: StoreField: r5->field_37 = r6
    //     0x11b46e4: stur            x6, [x5, #0x37]
    // 0x11b46e8: LoadField: r2 = r5->field_3f
    //     0x11b46e8: ldur            x2, [x5, #0x3f]
    // 0x11b46ec: add             x3, x2, x1
    // 0x11b46f0: StoreField: r5->field_3f = r3
    //     0x11b46f0: stur            x3, [x5, #0x3f]
    // 0x11b46f4: LoadField: r1 = r5->field_47
    //     0x11b46f4: ldur            x1, [x5, #0x47]
    // 0x11b46f8: add             x2, x1, x4
    // 0x11b46fc: StoreField: r5->field_47 = r2
    //     0x11b46fc: stur            x2, [x5, #0x47]
    // 0x11b4700: LoadField: r1 = r5->field_4f
    //     0x11b4700: ldur            x1, [x5, #0x4f]
    // 0x11b4704: add             x2, x1, x0
    // 0x11b4708: StoreField: r5->field_4f = r2
    //     0x11b4708: stur            x2, [x5, #0x4f]
    // 0x11b470c: r0 = Null
    //     0x11b470c: mov             x0, NULL
    // 0x11b4710: LeaveFrame
    //     0x11b4710: mov             SP, fp
    //     0x11b4714: ldp             fp, lr, [SP], #0x10
    // 0x11b4718: ret
    //     0x11b4718: ret             
    // 0x11b471c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b471c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4720: b               #0x11b4224
    // 0x11b4724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4728: b               #0x11b4250
    // 0x11b472c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b472c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4730: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b473c: b               #0x11b42e8
    // 0x11b4740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4748: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b474c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b474c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4750: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4754: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4758: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b475c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b475c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4760: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4768: b               #0x11b4504
    // 0x11b476c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b476c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b4770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _rotr64(/* No info */) {
    // ** addr: 0x11b4774, size: 0xd4
    // 0x11b4774: EnterFrame
    //     0x11b4774: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4778: mov             fp, SP
    // 0x11b477c: r4 = -1
    //     0x11b477c: movn            x4, #0
    // 0x11b4780: r3 = 64
    //     0x11b4780: movz            x3, #0x40
    // 0x11b4784: cmp             x1, #0x3f
    // 0x11b4788: b.hi            #0x11b47c4
    // 0x11b478c: asr             x5, x2, x1
    // 0x11b4790: sub             x6, x3, x1
    // 0x11b4794: cmp             x6, #0x3f
    // 0x11b4798: b.hi            #0x11b47f0
    // 0x11b479c: lsl             x1, x4, x6
    // 0x11b47a0: mvn             x3, x1
    // 0x11b47a4: and             x1, x5, x3
    // 0x11b47a8: cmp             x6, #0x3f
    // 0x11b47ac: b.hi            #0x11b481c
    // 0x11b47b0: lsl             x3, x2, x6
    // 0x11b47b4: orr             x0, x1, x3
    // 0x11b47b8: LeaveFrame
    //     0x11b47b8: mov             SP, fp
    //     0x11b47bc: ldp             fp, lr, [SP], #0x10
    // 0x11b47c0: ret
    //     0x11b47c0: ret             
    // 0x11b47c4: tbnz            x1, #0x3f, #0x11b47d0
    // 0x11b47c8: asr             x5, x2, #0x3f
    // 0x11b47cc: b               #0x11b4790
    // 0x11b47d0: str             x1, [THR, #0x890]  ; THR::
    // 0x11b47d4: stp             x3, x4, [SP, #-0x10]!
    // 0x11b47d8: stp             x1, x2, [SP, #-0x10]!
    // 0x11b47dc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11b47e0: r4 = 0
    //     0x11b47e0: movz            x4, #0
    // 0x11b47e4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11b47e8: blr             lr
    // 0x11b47ec: brk             #0
    // 0x11b47f0: tbnz            x6, #0x3f, #0x11b47fc
    // 0x11b47f4: mov             x1, xzr
    // 0x11b47f8: b               #0x11b47a0
    // 0x11b47fc: str             x6, [THR, #0x890]  ; THR::
    // 0x11b4800: stp             x5, x6, [SP, #-0x10]!
    // 0x11b4804: stp             x2, x4, [SP, #-0x10]!
    // 0x11b4808: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11b480c: r4 = 0
    //     0x11b480c: movz            x4, #0
    // 0x11b4810: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11b4814: blr             lr
    // 0x11b4818: brk             #0
    // 0x11b481c: tbnz            x6, #0x3f, #0x11b4828
    // 0x11b4820: mov             x3, xzr
    // 0x11b4824: b               #0x11b47b4
    // 0x11b4828: str             x6, [THR, #0x890]  ; THR::
    // 0x11b482c: stp             x2, x6, [SP, #-0x10]!
    // 0x11b4830: SaveReg r1
    //     0x11b4830: str             x1, [SP, #-8]!
    // 0x11b4834: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x11b4838: r4 = 0
    //     0x11b4838: movz            x4, #0
    // 0x11b483c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11b4840: blr             lr
    // 0x11b4844: brk             #0
  }
}

// class id: 10444, size: 0x58, field offset: 0x50
class Sha512Sink extends _Sha64BitSink {

  _ Sha512Sink(/* No info */) {
    // ** addr: 0xfa4428, size: 0x128
    // 0xfa4428: EnterFrame
    //     0xfa4428: stp             fp, lr, [SP, #-0x10]!
    //     0xfa442c: mov             fp, SP
    // 0xfa4430: AllocStack(0x18)
    //     0xfa4430: sub             SP, SP, #0x18
    // 0xfa4434: r0 = 16
    //     0xfa4434: movz            x0, #0x10
    // 0xfa4438: mov             x4, x1
    // 0xfa443c: mov             x3, x2
    // 0xfa4440: stur            x1, [fp, #-8]
    // 0xfa4444: stur            x2, [fp, #-0x10]
    // 0xfa4448: CheckStackOverflow
    //     0xfa4448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa444c: cmp             SP, x16
    //     0xfa4450: b.ls            #0xfa4540
    // 0xfa4454: StoreField: r4->field_4f = r0
    //     0xfa4454: stur            x0, [x4, #0x4f]
    // 0xfa4458: r1 = Null
    //     0xfa4458: mov             x1, NULL
    // 0xfa445c: r2 = 16
    //     0xfa445c: movz            x2, #0x10
    // 0xfa4460: r0 = AllocateArray()
    //     0xfa4460: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa4464: stur            x0, [fp, #-0x18]
    // 0xfa4468: r16 = 7640891576956012808
    //     0xfa4468: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] 0x6a09e667f3bcc908
    //     0xfa446c: ldr             x16, [x16, #0xed8]
    // 0xfa4470: ArrayStore: r0[0] = r16  ; List_8
    //     0xfa4470: stur            x16, [x0, #0x17]
    // 0xfa4474: r16 = -4942790177534073029
    //     0xfa4474: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ee0] -0x4498517a7b3558c5
    //     0xfa4478: ldr             x16, [x16, #0xee0]
    // 0xfa447c: StoreField: r0->field_1f = r16
    //     0xfa447c: stur            x16, [x0, #0x1f]
    // 0xfa4480: r16 = 8709371129873690710
    //     0xfa4480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ee8] IMM: double(1.6176163832269591e+274) from 0x78dde6e5fd29f056
    //     0xfa4484: ldr             x16, [x16, #0xee8]
    // 0xfa4488: StoreField: r0->field_27 = r16
    //     0xfa4488: stur            x16, [x0, #0x27]
    // 0xfa448c: r16 = -6534734903238641935
    //     0xfa448c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ef0] -0x5ab00ac5a0e2c90f
    //     0xfa4490: ldr             x16, [x16, #0xef0]
    // 0xfa4494: StoreField: r0->field_2f = r16
    //     0xfa4494: stur            x16, [x0, #0x2f]
    // 0xfa4498: r16 = 5840696475078001361
    //     0xfa4498: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ef8] 0x510e527fade682d1
    //     0xfa449c: ldr             x16, [x16, #0xef8]
    // 0xfa44a0: StoreField: r0->field_37 = r16
    //     0xfa44a0: stur            x16, [x0, #0x37]
    // 0xfa44a4: r16 = -7276294671716946913
    //     0xfa44a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f00] -0x64fa9773d4c193e1
    //     0xfa44a8: ldr             x16, [x16, #0xf00]
    // 0xfa44ac: StoreField: r0->field_3f = r16
    //     0xfa44ac: stur            x16, [x0, #0x3f]
    // 0xfa44b0: r16 = 4541795939605773014
    //     0xfa44b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f08] IMM: double(4.5205232540137453e-05) from 0x3f07b357f6837ad6
    //     0xfa44b4: ldr             x16, [x16, #0xf08]
    // 0xfa44b8: StoreField: r0->field_47 = r16
    //     0xfa44b8: stur            x16, [x0, #0x47]
    // 0xfa44bc: r16 = 6620516959819538809
    //     0xfa44bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] 0x5be0cd19137e2179
    //     0xfa44c0: ldr             x16, [x16, #0xf10]
    // 0xfa44c4: StoreField: r0->field_4f = r16
    //     0xfa44c4: stur            x16, [x0, #0x4f]
    // 0xfa44c8: r4 = 16
    //     0xfa44c8: movz            x4, #0x10
    // 0xfa44cc: r0 = AllocateUint64Array()
    //     0xfa44cc: bl              #0x136e704  ; AllocateUint64ArrayStub
    // 0xfa44d0: ldur            x1, [fp, #-0x18]
    // 0xfa44d4: r3 = 0
    //     0xfa44d4: movz            x3, #0
    // 0xfa44d8: r2 = 0
    //     0xfa44d8: movz            x2, #0
    // 0xfa44dc: CheckStackOverflow
    //     0xfa44dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa44e0: cmp             SP, x16
    //     0xfa44e4: b.ls            #0xfa4548
    // 0xfa44e8: cmp             x3, #8
    // 0xfa44ec: b.ge            #0xfa4520
    // 0xfa44f0: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0xfa44f0: add             x16, x1, x3, lsl #3
    //     0xfa44f4: ldur            x4, [x16, #0x17]
    // 0xfa44f8: asr             x5, x4, #1
    // 0xfa44fc: tbz             w4, #0, #0xfa4504
    // 0xfa4500: LoadField: r5 = r4->field_7
    //     0xfa4500: ldur            x5, [x4, #7]
    // 0xfa4504: ArrayStore: r0[r2] = r5  ; List_8
    //     0xfa4504: add             x4, x0, x2, lsl #3
    //     0xfa4508: stur            x5, [x4, #0x17]
    // 0xfa450c: add             x4, x3, #1
    // 0xfa4510: add             x5, x2, #1
    // 0xfa4514: mov             x3, x4
    // 0xfa4518: mov             x2, x5
    // 0xfa451c: b               #0xfa44dc
    // 0xfa4520: ldur            x1, [fp, #-8]
    // 0xfa4524: ldur            x2, [fp, #-0x10]
    // 0xfa4528: mov             x3, x0
    // 0xfa452c: r0 = _Sha64BitSink()
    //     0xfa452c: bl              #0xfa4550  ; [package:crypto/src/sha512_fastsinks.dart] _Sha64BitSink::_Sha64BitSink
    // 0xfa4530: r0 = Null
    //     0xfa4530: mov             x0, NULL
    // 0xfa4534: LeaveFrame
    //     0xfa4534: mov             SP, fp
    //     0xfa4538: ldp             fp, lr, [SP], #0x10
    // 0xfa453c: ret
    //     0xfa453c: ret             
    // 0xfa4540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4544: b               #0xfa4454
    // 0xfa4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa454c: b               #0xfa44e8
  }
}
