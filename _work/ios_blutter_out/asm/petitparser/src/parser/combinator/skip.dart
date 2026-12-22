// lib: , url: package:petitparser/src/parser/combinator/skip.dart

// class id: 1055564, size: 0x8
class :: {

  static Parser<Y0> SkipParserExtension.skip<Y0>(Parser<Y0>, {Parser<void>? before, Parser<void>? after}) {
    // ** addr: 0x1a522c, size: 0x178
    // 0x1a522c: EnterFrame
    //     0x1a522c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5230: mov             fp, SP
    // 0x1a5234: AllocStack(0x20)
    //     0x1a5234: sub             SP, SP, #0x20
    // 0x1a5238: LoadField: r0 = r4->field_1f
    //     0x1a5238: ldur            x0, [x4, #0x1f]
    // 0x1a523c: sub             x1, x0, #2
    // 0x1a5240: add             x2, fp, x1, lsl #2
    // 0x1a5244: ldr             x2, [x2, #0x10]
    // 0x1a5248: stur            x2, [fp, #-0x18]
    // 0x1a524c: LoadField: r1 = r4->field_37
    //     0x1a524c: ldur            x1, [x4, #0x37]
    // 0x1a5250: r16 = "after"
    //     0x1a5250: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3e8] "after"
    //     0x1a5254: ldr             x16, [x16, #0x3e8]
    // 0x1a5258: cmp             x1, x16
    // 0x1a525c: b.ne            #0x1a527c
    // 0x1a5260: LoadField: r1 = r4->field_3f
    //     0x1a5260: ldur            x1, [x4, #0x3f]
    // 0x1a5264: sub             x3, x0, x1
    // 0x1a5268: add             x1, fp, x3, lsl #2
    // 0x1a526c: ldr             x1, [x1, #8]
    // 0x1a5270: mov             x3, x1
    // 0x1a5274: r1 = 1
    //     0x1a5274: movz            x1, #0x1
    // 0x1a5278: b               #0x1a5284
    // 0x1a527c: r3 = Null
    //     0x1a527c: mov             x3, NULL
    // 0x1a5280: r1 = 0
    //     0x1a5280: movz            x1, #0
    // 0x1a5284: stur            x3, [fp, #-0x10]
    // 0x1a5288: lsl             x5, x1, #1
    // 0x1a528c: lsl             x1, x5, #1
    // 0x1a5290: add             x5, x1, #8
    // 0x1a5294: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x1a5294: add             x16, x4, x5, lsl #2
    //     0x1a5298: ldur            x6, [x16, #0x17]
    // 0x1a529c: r16 = "before"
    //     0x1a529c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] "before"
    //     0x1a52a0: ldr             x16, [x16, #0x3f0]
    // 0x1a52a4: cmp             x6, x16
    // 0x1a52a8: b.ne            #0x1a52c8
    // 0x1a52ac: add             x5, x1, #0xa
    // 0x1a52b0: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x1a52b0: add             x16, x4, x5, lsl #2
    //     0x1a52b4: ldur            x1, [x16, #0x17]
    // 0x1a52b8: sub             x5, x0, x1
    // 0x1a52bc: add             x0, fp, x5, lsl #2
    // 0x1a52c0: ldr             x0, [x0, #8]
    // 0x1a52c4: b               #0x1a52cc
    // 0x1a52c8: r0 = Null
    //     0x1a52c8: mov             x0, NULL
    // 0x1a52cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a52cc: ldur            x1, [x4, #0x17]
    // 0x1a52d0: cbnz            x1, #0x1a52dc
    // 0x1a52d4: r1 = Null
    //     0x1a52d4: mov             x1, NULL
    // 0x1a52d8: b               #0x1a52ec
    // 0x1a52dc: LoadField: r1 = r4->field_27
    //     0x1a52dc: ldur            x1, [x4, #0x27]
    // 0x1a52e0: add             x4, fp, x1, lsl #2
    // 0x1a52e4: ldr             x4, [x4, #0x10]
    // 0x1a52e8: mov             x1, x4
    // 0x1a52ec: stur            x1, [fp, #-8]
    // 0x1a52f0: CheckStackOverflow
    //     0x1a52f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a52f4: cmp             SP, x16
    //     0x1a52f8: b.ls            #0x1a539c
    // 0x1a52fc: cmp             x0, NULL
    // 0x1a5300: b.ne            #0x1a5310
    // 0x1a5304: r0 = epsilon()
    //     0x1a5304: bl              #0x1a53b0  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0x1a5308: mov             x1, x0
    // 0x1a530c: b               #0x1a5314
    // 0x1a5310: mov             x1, x0
    // 0x1a5314: ldur            x0, [fp, #-0x10]
    // 0x1a5318: stur            x1, [fp, #-0x20]
    // 0x1a531c: cmp             x0, NULL
    // 0x1a5320: b.ne            #0x1a5330
    // 0x1a5324: r0 = epsilon()
    //     0x1a5324: bl              #0x1a53b0  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0x1a5328: mov             x5, x0
    // 0x1a532c: b               #0x1a5334
    // 0x1a5330: mov             x5, x0
    // 0x1a5334: ldur            x4, [fp, #-0x18]
    // 0x1a5338: ldur            x0, [fp, #-0x20]
    // 0x1a533c: ldur            x1, [fp, #-8]
    // 0x1a5340: stur            x5, [fp, #-0x10]
    // 0x1a5344: r2 = Null
    //     0x1a5344: mov             x2, NULL
    // 0x1a5348: r3 = <Y0, Y0, Y0>
    //     0x1a5348: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c3f8] TypeArguments: <Y0, Y0, Y0>
    //     0x1a534c: ldr             x3, [x3, #0x3f8]
    // 0x1a5350: r0 = Null
    //     0x1a5350: mov             x0, NULL
    // 0x1a5354: cmp             x2, x0
    // 0x1a5358: b.ne            #0x1a5364
    // 0x1a535c: cmp             x1, x0
    // 0x1a5360: b.eq            #0x1a5370
    // 0x1a5364: r30 = InstantiateTypeArgumentsStub
    //     0x1a5364: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a5368: LoadField: r30 = r30->field_7
    //     0x1a5368: ldur            lr, [lr, #7]
    // 0x1a536c: blr             lr
    // 0x1a5370: mov             x1, x0
    // 0x1a5374: r0 = SkipParser()
    //     0x1a5374: bl              #0x1a53a4  ; AllocateSkipParserStub -> SkipParser<C2X0> (size=0x28)
    // 0x1a5378: ldur            x1, [fp, #-0x20]
    // 0x1a537c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a537c: stur            x1, [x0, #0x17]
    // 0x1a5380: ldur            x1, [fp, #-0x10]
    // 0x1a5384: StoreField: r0->field_1f = r1
    //     0x1a5384: stur            x1, [x0, #0x1f]
    // 0x1a5388: ldur            x1, [fp, #-0x18]
    // 0x1a538c: StoreField: r0->field_f = r1
    //     0x1a538c: stur            x1, [x0, #0xf]
    // 0x1a5390: LeaveFrame
    //     0x1a5390: mov             SP, fp
    //     0x1a5394: ldp             fp, lr, [SP], #0x10
    // 0x1a5398: ret
    //     0x1a5398: ret             
    // 0x1a539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a539c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a53a0: b               #0x1a52fc
  }
}

// class id: 1377, size: 0x28, field offset: 0x18
class SkipParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10da8b0, size: 0x10c
    // 0x10da8b0: EnterFrame
    //     0x10da8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10da8b4: mov             fp, SP
    // 0x10da8b8: AllocStack(0x28)
    //     0x10da8b8: sub             SP, SP, #0x28
    // 0x10da8bc: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10da8bc: mov             x5, x1
    //     0x10da8c0: mov             x4, x2
    //     0x10da8c4: mov             x0, x3
    //     0x10da8c8: stur            x1, [fp, #-8]
    //     0x10da8cc: stur            x2, [fp, #-0x10]
    //     0x10da8d0: stur            x3, [fp, #-0x18]
    // 0x10da8d4: CheckStackOverflow
    //     0x10da8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da8d8: cmp             SP, x16
    //     0x10da8dc: b.ls            #0x10da9b4
    // 0x10da8e0: mov             x1, x5
    // 0x10da8e4: mov             x2, x4
    // 0x10da8e8: mov             x3, x0
    // 0x10da8ec: r0 = replace()
    //     0x10da8ec: bl              #0x10dac18  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x10da8f0: ldur            x1, [fp, #-8]
    // 0x10da8f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10da8f4: ldur            x0, [x1, #0x17]
    // 0x10da8f8: r2 = LoadClassIdInstr(r0)
    //     0x10da8f8: ldur            x2, [x0, #-1]
    //     0x10da8fc: ubfx            x2, x2, #0xc, #0x14
    // 0x10da900: ldur            x16, [fp, #-0x10]
    // 0x10da904: stp             x16, x0, [SP]
    // 0x10da908: mov             x0, x2
    // 0x10da90c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10da90c: movz            x17, #0x4c28
    //     0x10da910: movk            x17, #0x1, lsl #16
    //     0x10da914: add             lr, x0, x17
    //     0x10da918: ldr             lr, [x21, lr, lsl #3]
    //     0x10da91c: blr             lr
    // 0x10da920: tbnz            w0, #4, #0x10da94c
    // 0x10da924: ldur            x1, [fp, #-8]
    // 0x10da928: ldur            x0, [fp, #-0x18]
    // 0x10da92c: stur            x0, [x1, #0x17]
    // 0x10da930: ldurb           w16, [x1, #-1]
    // 0x10da934: ldurb           w17, [x0, #-1]
    // 0x10da938: and             x16, x17, x16, lsr #2
    // 0x10da93c: tst             x16, HEAP, lsr #32
    // 0x10da940: b.eq            #0x10da948
    // 0x10da944: r0 = WriteBarrierWrappers()
    //     0x10da944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10da948: b               #0x10da950
    // 0x10da94c: ldur            x1, [fp, #-8]
    // 0x10da950: LoadField: r0 = r1->field_1f
    //     0x10da950: ldur            x0, [x1, #0x1f]
    // 0x10da954: r2 = LoadClassIdInstr(r0)
    //     0x10da954: ldur            x2, [x0, #-1]
    //     0x10da958: ubfx            x2, x2, #0xc, #0x14
    // 0x10da95c: ldur            x16, [fp, #-0x10]
    // 0x10da960: stp             x16, x0, [SP]
    // 0x10da964: mov             x0, x2
    // 0x10da968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10da968: movz            x17, #0x4c28
    //     0x10da96c: movk            x17, #0x1, lsl #16
    //     0x10da970: add             lr, x0, x17
    //     0x10da974: ldr             lr, [x21, lr, lsl #3]
    //     0x10da978: blr             lr
    // 0x10da97c: tbnz            w0, #4, #0x10da9a4
    // 0x10da980: ldur            x1, [fp, #-8]
    // 0x10da984: ldur            x0, [fp, #-0x18]
    // 0x10da988: stur            x0, [x1, #0x1f]
    // 0x10da98c: ldurb           w16, [x1, #-1]
    // 0x10da990: ldurb           w17, [x0, #-1]
    // 0x10da994: and             x16, x17, x16, lsr #2
    // 0x10da998: tst             x16, HEAP, lsr #32
    // 0x10da99c: b.eq            #0x10da9a4
    // 0x10da9a0: r0 = WriteBarrierWrappers()
    //     0x10da9a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10da9a4: r0 = Null
    //     0x10da9a4: mov             x0, NULL
    // 0x10da9a8: LeaveFrame
    //     0x10da9a8: mov             SP, fp
    //     0x10da9ac: ldp             fp, lr, [SP], #0x10
    // 0x10da9b0: ret
    //     0x10da9b0: ret             
    // 0x10da9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da9b8: b               #0x10da8e0
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d30b8, size: 0x170
    // 0x12d30b8: EnterFrame
    //     0x12d30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d30bc: mov             fp, SP
    // 0x12d30c0: AllocStack(0x20)
    //     0x12d30c0: sub             SP, SP, #0x20
    // 0x12d30c4: SetupParameters(SkipParser<C2X0> this /* r1 => r3, fp-0x8 */)
    //     0x12d30c4: mov             x3, x1
    //     0x12d30c8: stur            x1, [fp, #-8]
    // 0x12d30cc: CheckStackOverflow
    //     0x12d30cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d30d0: cmp             SP, x16
    //     0x12d30d4: b.ls            #0x12d3220
    // 0x12d30d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d30d8: ldur            x1, [x3, #0x17]
    // 0x12d30dc: r0 = LoadClassIdInstr(r1)
    //     0x12d30dc: ldur            x0, [x1, #-1]
    //     0x12d30e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d30e4: mov             lr, x0
    // 0x12d30e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d30ec: blr             lr
    // 0x12d30f0: r1 = LoadClassIdInstr(r0)
    //     0x12d30f0: ldur            x1, [x0, #-1]
    //     0x12d30f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d30f8: cmp             x1, #0x572
    // 0x12d30fc: b.ne            #0x12d310c
    // 0x12d3100: LeaveFrame
    //     0x12d3100: mov             SP, fp
    //     0x12d3104: ldp             fp, lr, [SP], #0x10
    // 0x12d3108: ret
    //     0x12d3108: ret             
    // 0x12d310c: ldur            x3, [fp, #-8]
    // 0x12d3110: LoadField: r1 = r3->field_f
    //     0x12d3110: ldur            x1, [x3, #0xf]
    // 0x12d3114: r2 = LoadClassIdInstr(r1)
    //     0x12d3114: ldur            x2, [x1, #-1]
    //     0x12d3118: ubfx            x2, x2, #0xc, #0x14
    // 0x12d311c: mov             x16, x0
    // 0x12d3120: mov             x0, x2
    // 0x12d3124: mov             x2, x16
    // 0x12d3128: mov             lr, x0
    // 0x12d312c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3130: blr             lr
    // 0x12d3134: mov             x3, x0
    // 0x12d3138: stur            x3, [fp, #-0x18]
    // 0x12d313c: r4 = LoadClassIdInstr(r3)
    //     0x12d313c: ldur            x4, [x3, #-1]
    //     0x12d3140: ubfx            x4, x4, #0xc, #0x14
    // 0x12d3144: stur            x4, [fp, #-0x10]
    // 0x12d3148: cmp             x4, #0x572
    // 0x12d314c: b.ne            #0x12d3160
    // 0x12d3150: mov             x0, x3
    // 0x12d3154: LeaveFrame
    //     0x12d3154: mov             SP, fp
    //     0x12d3158: ldp             fp, lr, [SP], #0x10
    // 0x12d315c: ret
    //     0x12d315c: ret             
    // 0x12d3160: ldur            x5, [fp, #-8]
    // 0x12d3164: LoadField: r1 = r5->field_1f
    //     0x12d3164: ldur            x1, [x5, #0x1f]
    // 0x12d3168: r0 = LoadClassIdInstr(r1)
    //     0x12d3168: ldur            x0, [x1, #-1]
    //     0x12d316c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3170: mov             x2, x3
    // 0x12d3174: mov             lr, x0
    // 0x12d3178: ldr             lr, [x21, lr, lsl #3]
    // 0x12d317c: blr             lr
    // 0x12d3180: r1 = LoadClassIdInstr(r0)
    //     0x12d3180: ldur            x1, [x0, #-1]
    //     0x12d3184: ubfx            x1, x1, #0xc, #0x14
    // 0x12d3188: cmp             x1, #0x572
    // 0x12d318c: b.ne            #0x12d319c
    // 0x12d3190: LeaveFrame
    //     0x12d3190: mov             SP, fp
    //     0x12d3194: ldp             fp, lr, [SP], #0x10
    // 0x12d3198: ret
    //     0x12d3198: ret             
    // 0x12d319c: ldur            x2, [fp, #-8]
    // 0x12d31a0: ldur            x1, [fp, #-0x10]
    // 0x12d31a4: LoadField: r3 = r2->field_7
    //     0x12d31a4: ldur            x3, [x2, #7]
    // 0x12d31a8: cmp             x1, #0x572
    // 0x12d31ac: b.eq            #0x12d3200
    // 0x12d31b0: ldur            x1, [fp, #-0x18]
    // 0x12d31b4: LoadField: r2 = r1->field_1f
    //     0x12d31b4: ldur            x2, [x1, #0x1f]
    // 0x12d31b8: stur            x2, [fp, #-0x20]
    // 0x12d31bc: LoadField: r4 = r0->field_7
    //     0x12d31bc: ldur            x4, [x0, #7]
    // 0x12d31c0: stur            x4, [fp, #-8]
    // 0x12d31c4: LoadField: r5 = r0->field_f
    //     0x12d31c4: ldur            x5, [x0, #0xf]
    // 0x12d31c8: mov             x1, x3
    // 0x12d31cc: stur            x5, [fp, #-0x10]
    // 0x12d31d0: r0 = Success()
    //     0x12d31d0: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d31d4: mov             x1, x0
    // 0x12d31d8: ldur            x0, [fp, #-0x20]
    // 0x12d31dc: StoreField: r1->field_1f = r0
    //     0x12d31dc: stur            x0, [x1, #0x1f]
    // 0x12d31e0: ldur            x0, [fp, #-8]
    // 0x12d31e4: StoreField: r1->field_7 = r0
    //     0x12d31e4: stur            x0, [x1, #7]
    // 0x12d31e8: ldur            x0, [fp, #-0x10]
    // 0x12d31ec: StoreField: r1->field_f = r0
    //     0x12d31ec: stur            x0, [x1, #0xf]
    // 0x12d31f0: mov             x0, x1
    // 0x12d31f4: LeaveFrame
    //     0x12d31f4: mov             SP, fp
    //     0x12d31f8: ldp             fp, lr, [SP], #0x10
    // 0x12d31fc: ret
    //     0x12d31fc: ret             
    // 0x12d3200: ldur            x1, [fp, #-0x18]
    // 0x12d3204: r0 = ParserException()
    //     0x12d3204: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d3208: mov             x1, x0
    // 0x12d320c: ldur            x0, [fp, #-0x18]
    // 0x12d3210: StoreField: r1->field_7 = r0
    //     0x12d3210: stur            x0, [x1, #7]
    // 0x12d3214: mov             x0, x1
    // 0x12d3218: r0 = Throw()
    //     0x12d3218: bl              #0x136d1ac  ; ThrowStub
    // 0x12d321c: brk             #0
    // 0x12d3220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3224: b               #0x12d30d8
  }
  get _ children(/* No info */) {
    // ** addr: 0x133edc4, size: 0x7c
    // 0x133edc4: EnterFrame
    //     0x133edc4: stp             fp, lr, [SP, #-0x10]!
    //     0x133edc8: mov             fp, SP
    // 0x133edcc: AllocStack(0x20)
    //     0x133edcc: sub             SP, SP, #0x20
    // 0x133edd0: r0 = 6
    //     0x133edd0: movz            x0, #0x6
    // 0x133edd4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x133edd4: ldur            x3, [x1, #0x17]
    // 0x133edd8: stur            x3, [fp, #-0x18]
    // 0x133eddc: LoadField: r4 = r1->field_f
    //     0x133eddc: ldur            x4, [x1, #0xf]
    // 0x133ede0: stur            x4, [fp, #-0x10]
    // 0x133ede4: LoadField: r5 = r1->field_1f
    //     0x133ede4: ldur            x5, [x1, #0x1f]
    // 0x133ede8: mov             x2, x0
    // 0x133edec: stur            x5, [fp, #-8]
    // 0x133edf0: r1 = Null
    //     0x133edf0: mov             x1, NULL
    // 0x133edf4: r0 = AllocateArray()
    //     0x133edf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133edf8: mov             x2, x0
    // 0x133edfc: ldur            x0, [fp, #-0x18]
    // 0x133ee00: stur            x2, [fp, #-0x20]
    // 0x133ee04: ArrayStore: r2[0] = r0  ; List_8
    //     0x133ee04: stur            x0, [x2, #0x17]
    // 0x133ee08: ldur            x0, [fp, #-0x10]
    // 0x133ee0c: StoreField: r2->field_1f = r0
    //     0x133ee0c: stur            x0, [x2, #0x1f]
    // 0x133ee10: ldur            x0, [fp, #-8]
    // 0x133ee14: StoreField: r2->field_27 = r0
    //     0x133ee14: stur            x0, [x2, #0x27]
    // 0x133ee18: r1 = <Parser>
    //     0x133ee18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133ee1c: ldr             x1, [x1, #0x1a0]
    // 0x133ee20: r0 = AllocateGrowableArray()
    //     0x133ee20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133ee24: ldur            x1, [fp, #-0x20]
    // 0x133ee28: ArrayStore: r0[0] = r1  ; List_8
    //     0x133ee28: stur            x1, [x0, #0x17]
    // 0x133ee2c: r1 = 6
    //     0x133ee2c: movz            x1, #0x6
    // 0x133ee30: StoreField: r0->field_f = r1
    //     0x133ee30: stur            x1, [x0, #0xf]
    // 0x133ee34: LeaveFrame
    //     0x133ee34: mov             SP, fp
    //     0x133ee38: ldp             fp, lr, [SP], #0x10
    // 0x133ee3c: ret
    //     0x133ee3c: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341838, size: 0xd4
    // 0x1341838: EnterFrame
    //     0x1341838: stp             fp, lr, [SP, #-0x10]!
    //     0x134183c: mov             fp, SP
    // 0x1341840: AllocStack(0x10)
    //     0x1341840: sub             SP, SP, #0x10
    // 0x1341844: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1341844: mov             x5, x1
    //     0x1341848: mov             x4, x2
    //     0x134184c: stur            x1, [fp, #-8]
    //     0x1341850: stur            x2, [fp, #-0x10]
    // 0x1341854: CheckStackOverflow
    //     0x1341854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341858: cmp             SP, x16
    //     0x134185c: b.ls            #0x1341904
    // 0x1341860: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1341860: ldur            x1, [x5, #0x17]
    // 0x1341864: r0 = LoadClassIdInstr(r1)
    //     0x1341864: ldur            x0, [x1, #-1]
    //     0x1341868: ubfx            x0, x0, #0xc, #0x14
    // 0x134186c: mov             x2, x4
    // 0x1341870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341870: sub             lr, x0, #1, lsl #12
    //     0x1341874: ldr             lr, [x21, lr, lsl #3]
    //     0x1341878: blr             lr
    // 0x134187c: tbz             x0, #0x3f, #0x1341890
    // 0x1341880: r0 = -1
    //     0x1341880: movn            x0, #0
    // 0x1341884: LeaveFrame
    //     0x1341884: mov             SP, fp
    //     0x1341888: ldp             fp, lr, [SP], #0x10
    // 0x134188c: ret
    //     0x134188c: ret             
    // 0x1341890: ldur            x4, [fp, #-8]
    // 0x1341894: LoadField: r1 = r4->field_f
    //     0x1341894: ldur            x1, [x4, #0xf]
    // 0x1341898: r2 = LoadClassIdInstr(r1)
    //     0x1341898: ldur            x2, [x1, #-1]
    //     0x134189c: ubfx            x2, x2, #0xc, #0x14
    // 0x13418a0: mov             x3, x0
    // 0x13418a4: mov             x0, x2
    // 0x13418a8: ldur            x2, [fp, #-0x10]
    // 0x13418ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13418ac: sub             lr, x0, #1, lsl #12
    //     0x13418b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13418b4: blr             lr
    // 0x13418b8: tbz             x0, #0x3f, #0x13418cc
    // 0x13418bc: r0 = -1
    //     0x13418bc: movn            x0, #0
    // 0x13418c0: LeaveFrame
    //     0x13418c0: mov             SP, fp
    //     0x13418c4: ldp             fp, lr, [SP], #0x10
    // 0x13418c8: ret
    //     0x13418c8: ret             
    // 0x13418cc: ldur            x1, [fp, #-8]
    // 0x13418d0: LoadField: r2 = r1->field_1f
    //     0x13418d0: ldur            x2, [x1, #0x1f]
    // 0x13418d4: r1 = LoadClassIdInstr(r2)
    //     0x13418d4: ldur            x1, [x2, #-1]
    //     0x13418d8: ubfx            x1, x1, #0xc, #0x14
    // 0x13418dc: mov             x3, x0
    // 0x13418e0: mov             x0, x1
    // 0x13418e4: mov             x1, x2
    // 0x13418e8: ldur            x2, [fp, #-0x10]
    // 0x13418ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13418ec: sub             lr, x0, #1, lsl #12
    //     0x13418f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13418f4: blr             lr
    // 0x13418f8: LeaveFrame
    //     0x13418f8: mov             SP, fp
    //     0x13418fc: ldp             fp, lr, [SP], #0x10
    // 0x1341900: ret
    //     0x1341900: ret             
    // 0x1341904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341908: b               #0x1341860
  }
}
