// lib: , url: package:flutter_svg/src/vector_drawable.dart

// class id: 1053384, size: 0x8
class :: {

  static late final Paint _grayscaleDstInPaint; // offset: 0x28f8

  static Paint _grayscaleDstInPaint() {
    // ** addr: 0x1316044, size: 0x74
    // 0x1316044: EnterFrame
    //     0x1316044: stp             fp, lr, [SP, #-0x10]!
    //     0x1316048: mov             fp, SP
    // 0x131604c: AllocStack(0x20)
    //     0x131604c: sub             SP, SP, #0x20
    // 0x1316050: CheckStackOverflow
    //     0x1316050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1316054: cmp             SP, x16
    //     0x1316058: b.ls            #0x13160b0
    // 0x131605c: r16 = 136
    //     0x131605c: movz            x16, #0x88
    // 0x1316060: stp             x16, NULL, [SP]
    // 0x1316064: r0 = ByteData()
    //     0x1316064: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1316068: stur            x0, [fp, #-8]
    // 0x131606c: r0 = Paint()
    //     0x131606c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1316070: mov             x3, x0
    // 0x1316074: ldur            x0, [fp, #-8]
    // 0x1316078: stur            x3, [fp, #-0x10]
    // 0x131607c: StoreField: r3->field_7 = r0
    //     0x131607c: stur            x0, [x3, #7]
    // 0x1316080: mov             x1, x3
    // 0x1316084: r2 = Instance_BlendMode
    //     0x1316084: add             x2, PP, #0x84, lsl #12  ; [pp+0x84328] Obj!BlendMode@1451ef51
    //     0x1316088: ldr             x2, [x2, #0x328]
    // 0x131608c: r0 = blendMode=()
    //     0x131608c: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x1316090: ldur            x1, [fp, #-0x10]
    // 0x1316094: r2 = Instance_ColorFilter
    //     0x1316094: add             x2, PP, #0x84, lsl #12  ; [pp+0x84330] Obj!ColorFilter@1447d671
    //     0x1316098: ldr             x2, [x2, #0x330]
    // 0x131609c: r0 = colorFilter=()
    //     0x131609c: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x13160a0: ldur            x0, [fp, #-0x10]
    // 0x13160a4: LeaveFrame
    //     0x13160a4: mov             SP, fp
    //     0x13160a8: ldp             fp, lr, [SP], #0x10
    // 0x13160ac: ret
    //     0x13160ac: ret             
    // 0x13160b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13160b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13160b4: b               #0x131605c
  }
}

// class id: 2998, size: 0x28, field offset: 0x8
//   const constructor, 
class DrawableShape extends Object
    implements DrawableStyleable {

  _ mergeStyle(/* No info */) {
    // ** addr: 0x1315330, size: 0xc4
    // 0x1315330: EnterFrame
    //     0x1315330: stp             fp, lr, [SP, #-0x10]!
    //     0x1315334: mov             fp, SP
    // 0x1315338: AllocStack(0x40)
    //     0x1315338: sub             SP, SP, #0x40
    // 0x131533c: SetupParameters(DrawableShape this /* r1 => r0, fp-0x18 */)
    //     0x131533c: mov             x0, x1
    //     0x1315340: stur            x1, [fp, #-0x18]
    // 0x1315344: CheckStackOverflow
    //     0x1315344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315348: cmp             SP, x16
    //     0x131534c: b.ls            #0x13153ec
    // 0x1315350: LoadField: r4 = r0->field_7
    //     0x1315350: ldur            x4, [x0, #7]
    // 0x1315354: stur            x4, [fp, #-0x10]
    // 0x1315358: LoadField: r8 = r0->field_1f
    //     0x1315358: ldur            x8, [x0, #0x1f]
    // 0x131535c: stur            x8, [fp, #-8]
    // 0x1315360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315360: ldur            x1, [x0, #0x17]
    // 0x1315364: LoadField: r6 = r2->field_1f
    //     0x1315364: ldur            x6, [x2, #0x1f]
    // 0x1315368: LoadField: r3 = r2->field_7
    //     0x1315368: ldur            x3, [x2, #7]
    // 0x131536c: LoadField: r5 = r2->field_37
    //     0x131536c: ldur            x5, [x2, #0x37]
    // 0x1315370: LoadField: r7 = r2->field_3f
    //     0x1315370: ldur            x7, [x2, #0x3f]
    // 0x1315374: LoadField: r9 = r2->field_f
    //     0x1315374: ldur            x9, [x2, #0xf]
    // 0x1315378: ArrayLoad: r10 = r2[0]  ; List_8
    //     0x1315378: ldur            x10, [x2, #0x17]
    // 0x131537c: LoadField: r11 = r2->field_2f
    //     0x131537c: ldur            x11, [x2, #0x2f]
    // 0x1315380: LoadField: r12 = r2->field_27
    //     0x1315380: ldur            x12, [x2, #0x27]
    // 0x1315384: stp             x12, x3, [SP, #8]
    // 0x1315388: str             x7, [SP]
    // 0x131538c: mov             x2, x5
    // 0x1315390: mov             x3, x9
    // 0x1315394: mov             x5, x10
    // 0x1315398: mov             x7, x11
    // 0x131539c: r4 = const [0, 0x9, 0x3, 0x8, mask, 0x8, null]
    //     0x131539c: add             x4, PP, #0x84, lsl #12  ; [pp+0x84350] List(7) [0, 0x9, 0x3, 0x8, "mask", 0x8, Null]
    //     0x13153a0: ldr             x4, [x4, #0x350]
    // 0x13153a4: r0 = mergeAndBlend()
    //     0x13153a4: bl              #0x40bb08  ; [package:flutter_svg/src/vector_drawable.dart] DrawableStyle::mergeAndBlend
    // 0x13153a8: mov             x1, x0
    // 0x13153ac: ldur            x0, [fp, #-0x18]
    // 0x13153b0: stur            x1, [fp, #-0x28]
    // 0x13153b4: LoadField: r2 = r0->field_f
    //     0x13153b4: ldur            x2, [x0, #0xf]
    // 0x13153b8: stur            x2, [fp, #-0x20]
    // 0x13153bc: r0 = DrawableShape()
    //     0x13153bc: bl              #0x40a424  ; AllocateDrawableShapeStub -> DrawableShape (size=0x28)
    // 0x13153c0: ldur            x1, [fp, #-0x10]
    // 0x13153c4: StoreField: r0->field_7 = r1
    //     0x13153c4: stur            x1, [x0, #7]
    // 0x13153c8: ldur            x1, [fp, #-8]
    // 0x13153cc: StoreField: r0->field_1f = r1
    //     0x13153cc: stur            x1, [x0, #0x1f]
    // 0x13153d0: ldur            x1, [fp, #-0x28]
    // 0x13153d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13153d4: stur            x1, [x0, #0x17]
    // 0x13153d8: ldur            x1, [fp, #-0x20]
    // 0x13153dc: StoreField: r0->field_f = r1
    //     0x13153dc: stur            x1, [x0, #0xf]
    // 0x13153e0: LeaveFrame
    //     0x13153e0: mov             SP, fp
    //     0x13153e4: ldp             fp, lr, [SP], #0x10
    // 0x13153e8: ret
    //     0x13153e8: ret             
    // 0x13153ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13153ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13153f0: b               #0x1315350
  }
  _ draw(/* No info */) {
    // ** addr: 0x13164bc, size: 0x358
    // 0x13164bc: EnterFrame
    //     0x13164bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13164c0: mov             fp, SP
    // 0x13164c4: AllocStack(0x48)
    //     0x13164c4: sub             SP, SP, #0x48
    // 0x13164c8: SetupParameters(DrawableShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13164c8: stur            x1, [fp, #-8]
    //     0x13164cc: stur            x2, [fp, #-0x10]
    // 0x13164d0: CheckStackOverflow
    //     0x13164d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13164d4: cmp             SP, x16
    //     0x13164d8: b.ls            #0x13167f0
    // 0x13164dc: r1 = 2
    //     0x13164dc: movz            x1, #0x2
    // 0x13164e0: r0 = AllocateContext()
    //     0x13164e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13164e4: mov             x2, x0
    // 0x13164e8: ldur            x0, [fp, #-8]
    // 0x13164ec: stur            x2, [fp, #-0x18]
    // 0x13164f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x13164f0: stur            x0, [x2, #0x17]
    // 0x13164f4: ldur            x1, [fp, #-0x10]
    // 0x13164f8: StoreField: r2->field_1f = r1
    //     0x13164f8: stur            x1, [x2, #0x1f]
    // 0x13164fc: mov             x1, x0
    // 0x1316500: r0 = hasDrawableContent()
    //     0x1316500: bl              #0x1316814  ; [package:flutter_svg/src/vector_drawable.dart] DrawableShape::hasDrawableContent
    // 0x1316504: tbz             w0, #4, #0x1316518
    // 0x1316508: r0 = Null
    //     0x1316508: mov             x0, NULL
    // 0x131650c: LeaveFrame
    //     0x131650c: mov             SP, fp
    //     0x1316510: ldp             fp, lr, [SP], #0x10
    // 0x1316514: ret
    //     0x1316514: ret             
    // 0x1316518: ldur            x0, [fp, #-8]
    // 0x131651c: LoadField: r2 = r0->field_1f
    //     0x131651c: ldur            x2, [x0, #0x1f]
    // 0x1316520: stur            x2, [fp, #-0x30]
    // 0x1316524: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1316524: ldur            x3, [x0, #0x17]
    // 0x1316528: stur            x3, [fp, #-0x10]
    // 0x131652c: LoadField: r0 = r3->field_2f
    //     0x131652c: ldur            x0, [x3, #0x2f]
    // 0x1316530: cmp             x0, NULL
    // 0x1316534: b.ne            #0x1316540
    // 0x1316538: r0 = Instance_PathFillType
    //     0x1316538: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc80] Obj!PathFillType@1451e9b1
    //     0x131653c: ldr             x0, [x0, #0xc80]
    // 0x1316540: LoadField: r4 = r0->field_7
    //     0x1316540: ldur            x4, [x0, #7]
    // 0x1316544: stur            x4, [fp, #-0x28]
    // 0x1316548: LoadField: r0 = r2->field_7
    //     0x1316548: ldur            x0, [x2, #7]
    // 0x131654c: cmp             x0, NULL
    // 0x1316550: b.eq            #0x13167f8
    // 0x1316554: LoadField: r1 = r0->field_7
    //     0x1316554: ldur            x1, [x0, #7]
    // 0x1316558: ldr             x0, [x1]
    // 0x131655c: cbz             x0, #0x13167b0
    // 0x1316560: stur            x0, [fp, #-0x20]
    // 0x1316564: r1 = <Never>
    //     0x1316564: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316568: r0 = Pointer()
    //     0x1316568: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131656c: mov             x1, x0
    // 0x1316570: ldur            x0, [fp, #-0x20]
    // 0x1316574: StoreField: r1->field_7 = r0
    //     0x1316574: stur            x0, [x1, #7]
    // 0x1316578: ldur            x2, [fp, #-0x28]
    // 0x131657c: r0 = __setFillType$Method$FfiNative()
    //     0x131657c: bl              #0x28eb78  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x1316580: ldur            x2, [fp, #-0x18]
    // 0x1316584: r1 = Function '<anonymous closure>':.
    //     0x1316584: add             x1, PP, #0x84, lsl #12  ; [pp+0x84408] AnonymousClosure: (0x13168c8), in [package:flutter_svg/src/vector_drawable.dart] DrawableShape::draw (0x13164bc)
    //     0x1316588: ldr             x1, [x1, #0x408]
    // 0x131658c: r0 = AllocateClosure()
    //     0x131658c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1316590: mov             x2, x0
    // 0x1316594: ldur            x0, [fp, #-0x10]
    // 0x1316598: stur            x2, [fp, #-0x30]
    // 0x131659c: LoadField: r3 = r0->field_37
    //     0x131659c: ldur            x3, [x0, #0x37]
    // 0x13165a0: stur            x3, [fp, #-8]
    // 0x13165a4: cmp             x3, NULL
    // 0x13165a8: b.eq            #0x1316780
    // 0x13165ac: r0 = LoadClassIdInstr(r3)
    //     0x13165ac: ldur            x0, [x3, #-1]
    //     0x13165b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13165b4: mov             x1, x3
    // 0x13165b8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x13165b8: movz            x17, #0x7602
    //     0x13165bc: movk            x17, #0x2, lsl #16
    //     0x13165c0: add             lr, x0, x17
    //     0x13165c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13165c8: blr             lr
    // 0x13165cc: tbnz            w0, #4, #0x1316780
    // 0x13165d0: ldur            x1, [fp, #-8]
    // 0x13165d4: r0 = LoadClassIdInstr(r1)
    //     0x13165d4: ldur            x0, [x1, #-1]
    //     0x13165d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13165dc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x13165dc: add             lr, x0, #0xc1d
    //     0x13165e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13165e4: blr             lr
    // 0x13165e8: mov             x2, x0
    // 0x13165ec: stur            x2, [fp, #-8]
    // 0x13165f0: ldur            x3, [fp, #-0x18]
    // 0x13165f4: CheckStackOverflow
    //     0x13165f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13165f8: cmp             SP, x16
    //     0x13165fc: b.ls            #0x13167fc
    // 0x1316600: r0 = LoadClassIdInstr(r2)
    //     0x1316600: ldur            x0, [x2, #-1]
    //     0x1316604: ubfx            x0, x0, #0xc, #0x14
    // 0x1316608: mov             x1, x2
    // 0x131660c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x131660c: sub             lr, x0, #0xd83
    //     0x1316610: ldr             lr, [x21, lr, lsl #3]
    //     0x1316614: blr             lr
    // 0x1316618: tbnz            w0, #4, #0x13167a0
    // 0x131661c: ldur            x3, [fp, #-0x18]
    // 0x1316620: ldur            x2, [fp, #-8]
    // 0x1316624: r0 = LoadClassIdInstr(r2)
    //     0x1316624: ldur            x0, [x2, #-1]
    //     0x1316628: ubfx            x0, x0, #0xc, #0x14
    // 0x131662c: mov             x1, x2
    // 0x1316630: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1316630: sub             lr, x0, #0xc19
    //     0x1316634: ldr             lr, [x21, lr, lsl #3]
    //     0x1316638: blr             lr
    // 0x131663c: mov             x2, x0
    // 0x1316640: ldur            x0, [fp, #-0x18]
    // 0x1316644: stur            x2, [fp, #-0x38]
    // 0x1316648: LoadField: r3 = r0->field_1f
    //     0x1316648: ldur            x3, [x0, #0x1f]
    // 0x131664c: stur            x3, [fp, #-0x10]
    // 0x1316650: LoadField: r1 = r3->field_7
    //     0x1316650: ldur            x1, [x3, #7]
    // 0x1316654: cmp             x1, NULL
    // 0x1316658: b.eq            #0x1316804
    // 0x131665c: LoadField: r4 = r1->field_7
    //     0x131665c: ldur            x4, [x1, #7]
    // 0x1316660: ldr             x1, [x4]
    // 0x1316664: cbz             x1, #0x13167e0
    // 0x1316668: mov             x4, x1
    // 0x131666c: stur            x4, [fp, #-0x20]
    // 0x1316670: r1 = <Never>
    //     0x1316670: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316674: r0 = Pointer()
    //     0x1316674: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316678: mov             x1, x0
    // 0x131667c: ldur            x0, [fp, #-0x20]
    // 0x1316680: StoreField: r1->field_7 = r0
    //     0x1316680: stur            x0, [x1, #7]
    // 0x1316684: r0 = _save$Method$FfiNative()
    //     0x1316684: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1316688: ldur            x0, [fp, #-0x18]
    // 0x131668c: LoadField: r2 = r0->field_1f
    //     0x131668c: ldur            x2, [x0, #0x1f]
    // 0x1316690: stur            x2, [fp, #-0x10]
    // 0x1316694: LoadField: r1 = r2->field_7
    //     0x1316694: ldur            x1, [x2, #7]
    // 0x1316698: cmp             x1, NULL
    // 0x131669c: b.eq            #0x1316808
    // 0x13166a0: LoadField: r3 = r1->field_7
    //     0x13166a0: ldur            x3, [x1, #7]
    // 0x13166a4: ldr             x1, [x3]
    // 0x13166a8: cbz             x1, #0x13167d0
    // 0x13166ac: ldur            x3, [fp, #-0x38]
    // 0x13166b0: mov             x4, x1
    // 0x13166b4: stur            x4, [fp, #-0x20]
    // 0x13166b8: r1 = <Never>
    //     0x13166b8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x13166bc: r0 = Pointer()
    //     0x13166bc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13166c0: mov             x2, x0
    // 0x13166c4: ldur            x0, [fp, #-0x20]
    // 0x13166c8: stur            x2, [fp, #-0x40]
    // 0x13166cc: StoreField: r2->field_7 = r0
    //     0x13166cc: stur            x0, [x2, #7]
    // 0x13166d0: ldur            x0, [fp, #-0x38]
    // 0x13166d4: LoadField: r1 = r0->field_7
    //     0x13166d4: ldur            x1, [x0, #7]
    // 0x13166d8: cmp             x1, NULL
    // 0x13166dc: b.eq            #0x131680c
    // 0x13166e0: LoadField: r3 = r1->field_7
    //     0x13166e0: ldur            x3, [x1, #7]
    // 0x13166e4: ldr             x1, [x3]
    // 0x13166e8: mov             x3, x1
    // 0x13166ec: stur            x3, [fp, #-0x20]
    // 0x13166f0: r1 = <Never>
    //     0x13166f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x13166f4: r0 = Pointer()
    //     0x13166f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13166f8: mov             x1, x0
    // 0x13166fc: ldur            x0, [fp, #-0x20]
    // 0x1316700: StoreField: r1->field_7 = r0
    //     0x1316700: stur            x0, [x1, #7]
    // 0x1316704: mov             x2, x1
    // 0x1316708: ldur            x1, [fp, #-0x40]
    // 0x131670c: r3 = true
    //     0x131670c: add             x3, NULL, #0x20  ; true
    // 0x1316710: r0 = __clipPath$Method$FfiNative()
    //     0x1316710: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x1316714: ldur            x16, [fp, #-0x30]
    // 0x1316718: str             x16, [SP]
    // 0x131671c: r4 = 0
    //     0x131671c: movz            x4, #0
    // 0x1316720: ldr             x0, [SP]
    // 0x1316724: r16 = 2461257873860
    //     0x1316724: add             x16, PP, #0x84, lsl #12  ; [pp+0x84410] IMM: 0x23d0e66b9c4
    //     0x1316728: add             x16, x16, #0x410
    // 0x131672c: ldp             lr, x5, [x16]
    // 0x1316730: blr             lr
    // 0x1316734: ldur            x0, [fp, #-0x18]
    // 0x1316738: LoadField: r2 = r0->field_1f
    //     0x1316738: ldur            x2, [x0, #0x1f]
    // 0x131673c: stur            x2, [fp, #-0x10]
    // 0x1316740: LoadField: r1 = r2->field_7
    //     0x1316740: ldur            x1, [x2, #7]
    // 0x1316744: cmp             x1, NULL
    // 0x1316748: b.eq            #0x1316810
    // 0x131674c: LoadField: r3 = r1->field_7
    //     0x131674c: ldur            x3, [x1, #7]
    // 0x1316750: ldr             x1, [x3]
    // 0x1316754: cbz             x1, #0x13167c0
    // 0x1316758: mov             x3, x1
    // 0x131675c: stur            x3, [fp, #-0x20]
    // 0x1316760: r1 = <Never>
    //     0x1316760: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316764: r0 = Pointer()
    //     0x1316764: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316768: mov             x1, x0
    // 0x131676c: ldur            x0, [fp, #-0x20]
    // 0x1316770: StoreField: r1->field_7 = r0
    //     0x1316770: stur            x0, [x1, #7]
    // 0x1316774: r0 = _restore$Method$FfiNative()
    //     0x1316774: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316778: ldur            x2, [fp, #-8]
    // 0x131677c: b               #0x13165f0
    // 0x1316780: ldur            x16, [fp, #-0x30]
    // 0x1316784: str             x16, [SP]
    // 0x1316788: r4 = 0
    //     0x1316788: movz            x4, #0
    // 0x131678c: ldr             x0, [SP]
    // 0x1316790: r16 = 2461257873860
    //     0x1316790: add             x16, PP, #0x84, lsl #12  ; [pp+0x84420] IMM: 0x23d0e66b9c4
    //     0x1316794: add             x16, x16, #0x420
    // 0x1316798: ldp             lr, x5, [x16]
    // 0x131679c: blr             lr
    // 0x13167a0: r0 = Null
    //     0x13167a0: mov             x0, NULL
    // 0x13167a4: LeaveFrame
    //     0x13167a4: mov             SP, fp
    //     0x13167a8: ldp             fp, lr, [SP], #0x10
    // 0x13167ac: ret
    //     0x13167ac: ret             
    // 0x13167b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x13167b0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x13167b4: str             x16, [SP]
    // 0x13167b8: r0 = _throwNew()
    //     0x13167b8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x13167bc: brk             #0
    // 0x13167c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x13167c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x13167c4: str             x16, [SP]
    // 0x13167c8: r0 = _throwNew()
    //     0x13167c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x13167cc: brk             #0
    // 0x13167d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x13167d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x13167d4: str             x16, [SP]
    // 0x13167d8: r0 = _throwNew()
    //     0x13167d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x13167dc: brk             #0
    // 0x13167e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x13167e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x13167e4: str             x16, [SP]
    // 0x13167e8: r0 = _throwNew()
    //     0x13167e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x13167ec: brk             #0
    // 0x13167f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13167f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13167f4: b               #0x13164dc
    // 0x13167f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13167f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13167fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13167fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1316800: b               #0x1316600
    // 0x1316804: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316804: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316808: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316808: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131680c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131680c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316810: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316810: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hasDrawableContent(/* No info */) {
    // ** addr: 0x1316814, size: 0x80
    // 0x1316814: EnterFrame
    //     0x1316814: stp             fp, lr, [SP, #-0x10]!
    //     0x1316818: mov             fp, SP
    // 0x131681c: AllocStack(0x10)
    //     0x131681c: sub             SP, SP, #0x10
    // 0x1316820: SetupParameters(DrawableShape this /* r1 => r0, fp-0x8 */)
    //     0x1316820: mov             x0, x1
    //     0x1316824: stur            x1, [fp, #-8]
    // 0x1316828: CheckStackOverflow
    //     0x1316828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131682c: cmp             SP, x16
    //     0x1316830: b.ls            #0x131688c
    // 0x1316834: mov             x1, x0
    // 0x1316838: r0 = bounds()
    //     0x1316838: bl              #0x1316894  ; [package:flutter_svg/src/vector_drawable.dart] DrawableShape::bounds
    // 0x131683c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x131683c: ldur            d0, [x0, #0x17]
    // 0x1316840: LoadField: d1 = r0->field_7
    //     0x1316840: ldur            d1, [x0, #7]
    // 0x1316844: fsub            d2, d0, d1
    // 0x1316848: ldur            x0, [fp, #-8]
    // 0x131684c: stur            d2, [fp, #-0x10]
    // 0x1316850: LoadField: r1 = r0->field_1f
    //     0x1316850: ldur            x1, [x0, #0x1f]
    // 0x1316854: r0 = getBounds()
    //     0x1316854: bl              #0x4100c4  ; [dart:ui] _NativePath::getBounds
    // 0x1316858: LoadField: d0 = r0->field_1f
    //     0x1316858: ldur            d0, [x0, #0x1f]
    // 0x131685c: LoadField: d1 = r0->field_f
    //     0x131685c: ldur            d1, [x0, #0xf]
    // 0x1316860: fsub            d2, d0, d1
    // 0x1316864: ldur            d0, [fp, #-0x10]
    // 0x1316868: fadd            d1, d0, d2
    // 0x131686c: d0 = 0.000000
    //     0x131686c: eor             v0.16b, v0.16b, v0.16b
    // 0x1316870: fcmp            d1, d0
    // 0x1316874: r16 = true
    //     0x1316874: add             x16, NULL, #0x20  ; true
    // 0x1316878: r17 = false
    //     0x1316878: add             x17, NULL, #0x30  ; false
    // 0x131687c: csel            x0, x16, x17, gt
    // 0x1316880: LeaveFrame
    //     0x1316880: mov             SP, fp
    //     0x1316884: ldp             fp, lr, [SP], #0x10
    // 0x1316888: ret
    //     0x1316888: ret             
    // 0x131688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131688c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1316890: b               #0x1316834
  }
  get _ bounds(/* No info */) {
    // ** addr: 0x1316894, size: 0x34
    // 0x1316894: EnterFrame
    //     0x1316894: stp             fp, lr, [SP, #-0x10]!
    //     0x1316898: mov             fp, SP
    // 0x131689c: CheckStackOverflow
    //     0x131689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13168a0: cmp             SP, x16
    //     0x13168a4: b.ls            #0x13168c0
    // 0x13168a8: LoadField: r0 = r1->field_1f
    //     0x13168a8: ldur            x0, [x1, #0x1f]
    // 0x13168ac: mov             x1, x0
    // 0x13168b0: r0 = getBounds()
    //     0x13168b0: bl              #0x4100c4  ; [dart:ui] _NativePath::getBounds
    // 0x13168b4: LeaveFrame
    //     0x13168b4: mov             SP, fp
    //     0x13168b8: ldp             fp, lr, [SP], #0x10
    // 0x13168bc: ret
    //     0x13168bc: ret             
    // 0x13168c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13168c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13168c4: b               #0x13168a8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x13168c8, size: 0x7f0
    // 0x13168c8: EnterFrame
    //     0x13168c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13168cc: mov             fp, SP
    // 0x13168d0: AllocStack(0x48)
    //     0x13168d0: sub             SP, SP, #0x48
    // 0x13168d4: ldr             x0, [fp, #0x10]
    // 0x13168d8: LoadField: r2 = r0->field_27
    //     0x13168d8: ldur            x2, [x0, #0x27]
    // 0x13168dc: stur            x2, [fp, #-0x18]
    // 0x13168e0: CheckStackOverflow
    //     0x13168e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13168e4: cmp             SP, x16
    //     0x13168e8: b.ls            #0x1317060
    // 0x13168ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13168ec: ldur            x0, [x2, #0x17]
    // 0x13168f0: LoadField: r1 = r0->field_f
    //     0x13168f0: ldur            x1, [x0, #0xf]
    // 0x13168f4: cmp             x1, NULL
    // 0x13168f8: b.eq            #0x131695c
    // 0x13168fc: LoadField: r0 = r2->field_1f
    //     0x13168fc: ldur            x0, [x2, #0x1f]
    // 0x1316900: stur            x0, [fp, #-0x10]
    // 0x1316904: LoadField: r1 = r0->field_7
    //     0x1316904: ldur            x1, [x0, #7]
    // 0x1316908: cmp             x1, NULL
    // 0x131690c: b.eq            #0x1317068
    // 0x1316910: LoadField: r3 = r1->field_7
    //     0x1316910: ldur            x3, [x1, #7]
    // 0x1316914: ldr             x1, [x3]
    // 0x1316918: cbz             x1, #0x1316fb0
    // 0x131691c: mov             x3, x1
    // 0x1316920: stur            x3, [fp, #-8]
    // 0x1316924: r1 = <Never>
    //     0x1316924: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316928: r0 = Pointer()
    //     0x1316928: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131692c: mov             x1, x0
    // 0x1316930: ldur            x0, [fp, #-8]
    // 0x1316934: StoreField: r1->field_7 = r0
    //     0x1316934: stur            x0, [x1, #7]
    // 0x1316938: r0 = _save$Method$FfiNative()
    //     0x1316938: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x131693c: ldur            x0, [fp, #-0x18]
    // 0x1316940: LoadField: r1 = r0->field_1f
    //     0x1316940: ldur            x1, [x0, #0x1f]
    // 0x1316944: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1316944: ldur            x2, [x0, #0x17]
    // 0x1316948: LoadField: r3 = r2->field_f
    //     0x1316948: ldur            x3, [x2, #0xf]
    // 0x131694c: cmp             x3, NULL
    // 0x1316950: b.eq            #0x131706c
    // 0x1316954: mov             x2, x3
    // 0x1316958: r0 = transform()
    //     0x1316958: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x131695c: ldur            x0, [fp, #-0x18]
    // 0x1316960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316960: ldur            x1, [x0, #0x17]
    // 0x1316964: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316964: ldur            x2, [x1, #0x17]
    // 0x1316968: LoadField: r1 = r2->field_4f
    //     0x1316968: ldur            x1, [x2, #0x4f]
    // 0x131696c: cmp             x1, NULL
    // 0x1316970: b.eq            #0x1316a10
    // 0x1316974: LoadField: r1 = r0->field_1f
    //     0x1316974: ldur            x1, [x0, #0x1f]
    // 0x1316978: stur            x1, [fp, #-0x10]
    // 0x131697c: r16 = 136
    //     0x131697c: movz            x16, #0x88
    // 0x1316980: stp             x16, NULL, [SP]
    // 0x1316984: r0 = ByteData()
    //     0x1316984: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1316988: stur            x0, [fp, #-0x20]
    // 0x131698c: r0 = Paint()
    //     0x131698c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1316990: ldur            x3, [fp, #-0x20]
    // 0x1316994: stur            x0, [fp, #-0x28]
    // 0x1316998: StoreField: r0->field_7 = r3
    //     0x1316998: stur            x3, [x0, #7]
    // 0x131699c: ldur            x4, [fp, #-0x18]
    // 0x13169a0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x13169a0: ldur            x1, [x4, #0x17]
    // 0x13169a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13169a4: ldur            x2, [x1, #0x17]
    // 0x13169a8: LoadField: r1 = r2->field_4f
    //     0x13169a8: ldur            x1, [x2, #0x4f]
    // 0x13169ac: cmp             x1, NULL
    // 0x13169b0: b.eq            #0x1317070
    // 0x13169b4: mov             x2, x1
    // 0x13169b8: mov             x1, x0
    // 0x13169bc: r0 = blendMode=()
    //     0x13169bc: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x13169c0: ldur            x0, [fp, #-0x28]
    // 0x13169c4: LoadField: r2 = r0->field_f
    //     0x13169c4: ldur            x2, [x0, #0xf]
    // 0x13169c8: ldur            x0, [fp, #-0x10]
    // 0x13169cc: stur            x2, [fp, #-0x30]
    // 0x13169d0: LoadField: r1 = r0->field_7
    //     0x13169d0: ldur            x1, [x0, #7]
    // 0x13169d4: cmp             x1, NULL
    // 0x13169d8: b.eq            #0x1317074
    // 0x13169dc: LoadField: r3 = r1->field_7
    //     0x13169dc: ldur            x3, [x1, #7]
    // 0x13169e0: ldr             x1, [x3]
    // 0x13169e4: cbz             x1, #0x1316fc0
    // 0x13169e8: mov             x3, x1
    // 0x13169ec: stur            x3, [fp, #-8]
    // 0x13169f0: r1 = <Never>
    //     0x13169f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x13169f4: r0 = Pointer()
    //     0x13169f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13169f8: mov             x1, x0
    // 0x13169fc: ldur            x0, [fp, #-8]
    // 0x1316a00: StoreField: r1->field_7 = r0
    //     0x1316a00: stur            x0, [x1, #7]
    // 0x1316a04: ldur            x2, [fp, #-0x30]
    // 0x1316a08: ldur            x3, [fp, #-0x20]
    // 0x1316a0c: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x1316a0c: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1316a10: ldur            x0, [fp, #-0x18]
    // 0x1316a14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316a14: ldur            x1, [x0, #0x17]
    // 0x1316a18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316a18: ldur            x2, [x1, #0x17]
    // 0x1316a1c: LoadField: r1 = r2->field_3f
    //     0x1316a1c: ldur            x1, [x2, #0x3f]
    // 0x1316a20: cmp             x1, NULL
    // 0x1316a24: b.eq            #0x1316a88
    // 0x1316a28: LoadField: r1 = r0->field_1f
    //     0x1316a28: ldur            x1, [x0, #0x1f]
    // 0x1316a2c: stur            x1, [fp, #-0x10]
    // 0x1316a30: r16 = 136
    //     0x1316a30: movz            x16, #0x88
    // 0x1316a34: stp             x16, NULL, [SP]
    // 0x1316a38: r0 = ByteData()
    //     0x1316a38: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1316a3c: mov             x2, x0
    // 0x1316a40: ldur            x0, [fp, #-0x10]
    // 0x1316a44: stur            x2, [fp, #-0x20]
    // 0x1316a48: LoadField: r1 = r0->field_7
    //     0x1316a48: ldur            x1, [x0, #7]
    // 0x1316a4c: cmp             x1, NULL
    // 0x1316a50: b.eq            #0x1317078
    // 0x1316a54: LoadField: r3 = r1->field_7
    //     0x1316a54: ldur            x3, [x1, #7]
    // 0x1316a58: ldr             x1, [x3]
    // 0x1316a5c: cbz             x1, #0x1316fd0
    // 0x1316a60: mov             x3, x1
    // 0x1316a64: stur            x3, [fp, #-8]
    // 0x1316a68: r1 = <Never>
    //     0x1316a68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316a6c: r0 = Pointer()
    //     0x1316a6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316a70: mov             x1, x0
    // 0x1316a74: ldur            x0, [fp, #-8]
    // 0x1316a78: StoreField: r1->field_7 = r0
    //     0x1316a78: stur            x0, [x1, #7]
    // 0x1316a7c: ldur            x3, [fp, #-0x20]
    // 0x1316a80: r2 = Null
    //     0x1316a80: mov             x2, NULL
    // 0x1316a84: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x1316a84: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1316a88: ldur            x0, [fp, #-0x18]
    // 0x1316a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316a8c: ldur            x1, [x0, #0x17]
    // 0x1316a90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316a90: ldur            x2, [x1, #0x17]
    // 0x1316a94: LoadField: r3 = r2->field_1f
    //     0x1316a94: ldur            x3, [x2, #0x1f]
    // 0x1316a98: cmp             x3, NULL
    // 0x1316a9c: b.eq            #0x1316b5c
    // 0x1316aa0: LoadField: r2 = r3->field_7
    //     0x1316aa0: ldur            x2, [x3, #7]
    // 0x1316aa4: cmp             x2, NULL
    // 0x1316aa8: b.eq            #0x1316b5c
    // 0x1316aac: LoadField: r2 = r0->field_1f
    //     0x1316aac: ldur            x2, [x0, #0x1f]
    // 0x1316ab0: stur            x2, [fp, #-0x20]
    // 0x1316ab4: LoadField: r4 = r1->field_1f
    //     0x1316ab4: ldur            x4, [x1, #0x1f]
    // 0x1316ab8: mov             x1, x3
    // 0x1316abc: stur            x4, [fp, #-0x10]
    // 0x1316ac0: r0 = toFlutterPaint()
    //     0x1316ac0: bl              #0x418e10  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::toFlutterPaint
    // 0x1316ac4: LoadField: r3 = r0->field_f
    //     0x1316ac4: ldur            x3, [x0, #0xf]
    // 0x1316ac8: stur            x3, [fp, #-0x30]
    // 0x1316acc: LoadField: r5 = r0->field_7
    //     0x1316acc: ldur            x5, [x0, #7]
    // 0x1316ad0: ldur            x0, [fp, #-0x20]
    // 0x1316ad4: stur            x5, [fp, #-0x28]
    // 0x1316ad8: LoadField: r1 = r0->field_7
    //     0x1316ad8: ldur            x1, [x0, #7]
    // 0x1316adc: cmp             x1, NULL
    // 0x1316ae0: b.eq            #0x131707c
    // 0x1316ae4: LoadField: r2 = r1->field_7
    //     0x1316ae4: ldur            x2, [x1, #7]
    // 0x1316ae8: ldr             x1, [x2]
    // 0x1316aec: cbz             x1, #0x1316fe0
    // 0x1316af0: ldur            x2, [fp, #-0x10]
    // 0x1316af4: mov             x4, x1
    // 0x1316af8: stur            x4, [fp, #-8]
    // 0x1316afc: r1 = <Never>
    //     0x1316afc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316b00: r0 = Pointer()
    //     0x1316b00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316b04: mov             x2, x0
    // 0x1316b08: ldur            x0, [fp, #-8]
    // 0x1316b0c: stur            x2, [fp, #-0x38]
    // 0x1316b10: StoreField: r2->field_7 = r0
    //     0x1316b10: stur            x0, [x2, #7]
    // 0x1316b14: ldur            x0, [fp, #-0x10]
    // 0x1316b18: LoadField: r1 = r0->field_7
    //     0x1316b18: ldur            x1, [x0, #7]
    // 0x1316b1c: cmp             x1, NULL
    // 0x1316b20: b.eq            #0x1317080
    // 0x1316b24: LoadField: r3 = r1->field_7
    //     0x1316b24: ldur            x3, [x1, #7]
    // 0x1316b28: ldr             x1, [x3]
    // 0x1316b2c: mov             x3, x1
    // 0x1316b30: stur            x3, [fp, #-8]
    // 0x1316b34: r1 = <Never>
    //     0x1316b34: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316b38: r0 = Pointer()
    //     0x1316b38: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316b3c: mov             x1, x0
    // 0x1316b40: ldur            x0, [fp, #-8]
    // 0x1316b44: StoreField: r1->field_7 = r0
    //     0x1316b44: stur            x0, [x1, #7]
    // 0x1316b48: mov             x2, x1
    // 0x1316b4c: ldur            x1, [fp, #-0x38]
    // 0x1316b50: ldur            x3, [fp, #-0x30]
    // 0x1316b54: ldur            x5, [fp, #-0x28]
    // 0x1316b58: r0 = __drawPath$Method$FfiNative()
    //     0x1316b58: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x1316b5c: ldur            x0, [fp, #-0x18]
    // 0x1316b60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316b60: ldur            x1, [x0, #0x17]
    // 0x1316b64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316b64: ldur            x2, [x1, #0x17]
    // 0x1316b68: LoadField: r1 = r2->field_7
    //     0x1316b68: ldur            x1, [x2, #7]
    // 0x1316b6c: cmp             x1, NULL
    // 0x1316b70: b.eq            #0x1316d9c
    // 0x1316b74: LoadField: r3 = r1->field_7
    //     0x1316b74: ldur            x3, [x1, #7]
    // 0x1316b78: cmp             x3, NULL
    // 0x1316b7c: b.eq            #0x1316d9c
    // 0x1316b80: LoadField: r3 = r1->field_5f
    //     0x1316b80: ldur            x3, [x1, #0x5f]
    // 0x1316b84: cmp             x3, NULL
    // 0x1316b88: b.eq            #0x1316b9c
    // 0x1316b8c: d0 = 0.000000
    //     0x1316b8c: eor             v0.16b, v0.16b, v0.16b
    // 0x1316b90: LoadField: d1 = r3->field_7
    //     0x1316b90: ldur            d1, [x3, #7]
    // 0x1316b94: fcmp            d1, d0
    // 0x1316b98: b.le            #0x1316d9c
    // 0x1316b9c: LoadField: r1 = r2->field_f
    //     0x1316b9c: ldur            x1, [x2, #0xf]
    // 0x1316ba0: stur            x1, [fp, #-0x10]
    // 0x1316ba4: cmp             x1, NULL
    // 0x1316ba8: b.eq            #0x1316cd8
    // 0x1316bac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1316bb0: ldr             x0, [x0, #0x28e0]
    // 0x1316bb4: r16 = Sentinel
    //     0x1316bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1316bb8: cmp             x0, x16
    // 0x1316bbc: b.ne            #0x1316bcc
    // 0x1316bc0: r2 = emptyDashArray
    //     0x1316bc0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd00] Field <DrawableStyle.emptyDashArray>: static late final (offset: 0x28e0)
    //     0x1316bc4: ldr             x2, [x2, #0xd00]
    // 0x1316bc8: r0 = InitLateFinalStaticField()
    //     0x1316bc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1316bcc: mov             x1, x0
    // 0x1316bd0: ldur            x0, [fp, #-0x10]
    // 0x1316bd4: cmp             x0, x1
    // 0x1316bd8: b.eq            #0x1316cd8
    // 0x1316bdc: ldur            x0, [fp, #-0x18]
    // 0x1316be0: LoadField: r4 = r0->field_1f
    //     0x1316be0: ldur            x4, [x0, #0x1f]
    // 0x1316be4: stur            x4, [fp, #-0x10]
    // 0x1316be8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316be8: ldur            x1, [x0, #0x17]
    // 0x1316bec: LoadField: r2 = r1->field_1f
    //     0x1316bec: ldur            x2, [x1, #0x1f]
    // 0x1316bf0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1316bf0: ldur            x3, [x1, #0x17]
    // 0x1316bf4: LoadField: r1 = r3->field_f
    //     0x1316bf4: ldur            x1, [x3, #0xf]
    // 0x1316bf8: cmp             x1, NULL
    // 0x1316bfc: b.eq            #0x1317084
    // 0x1316c00: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1316c00: ldur            x5, [x3, #0x17]
    // 0x1316c04: mov             x16, x1
    // 0x1316c08: mov             x1, x2
    // 0x1316c0c: mov             x2, x16
    // 0x1316c10: mov             x3, x5
    // 0x1316c14: r0 = dashPath()
    //     0x1316c14: bl              #0x13170b8  ; [package:path_drawing/src/dash_path.dart] ::dashPath
    // 0x1316c18: mov             x2, x0
    // 0x1316c1c: ldur            x0, [fp, #-0x18]
    // 0x1316c20: stur            x2, [fp, #-0x20]
    // 0x1316c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316c24: ldur            x1, [x0, #0x17]
    // 0x1316c28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1316c28: ldur            x3, [x1, #0x17]
    // 0x1316c2c: LoadField: r1 = r3->field_7
    //     0x1316c2c: ldur            x1, [x3, #7]
    // 0x1316c30: cmp             x1, NULL
    // 0x1316c34: b.eq            #0x1317088
    // 0x1316c38: r0 = toFlutterPaint()
    //     0x1316c38: bl              #0x418e10  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::toFlutterPaint
    // 0x1316c3c: LoadField: r3 = r0->field_f
    //     0x1316c3c: ldur            x3, [x0, #0xf]
    // 0x1316c40: stur            x3, [fp, #-0x30]
    // 0x1316c44: LoadField: r5 = r0->field_7
    //     0x1316c44: ldur            x5, [x0, #7]
    // 0x1316c48: ldur            x0, [fp, #-0x10]
    // 0x1316c4c: stur            x5, [fp, #-0x28]
    // 0x1316c50: LoadField: r1 = r0->field_7
    //     0x1316c50: ldur            x1, [x0, #7]
    // 0x1316c54: cmp             x1, NULL
    // 0x1316c58: b.eq            #0x131708c
    // 0x1316c5c: LoadField: r2 = r1->field_7
    //     0x1316c5c: ldur            x2, [x1, #7]
    // 0x1316c60: ldr             x1, [x2]
    // 0x1316c64: cbz             x1, #0x1316ff0
    // 0x1316c68: ldur            x2, [fp, #-0x20]
    // 0x1316c6c: mov             x4, x1
    // 0x1316c70: stur            x4, [fp, #-8]
    // 0x1316c74: r1 = <Never>
    //     0x1316c74: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316c78: r0 = Pointer()
    //     0x1316c78: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316c7c: mov             x2, x0
    // 0x1316c80: ldur            x0, [fp, #-8]
    // 0x1316c84: stur            x2, [fp, #-0x38]
    // 0x1316c88: StoreField: r2->field_7 = r0
    //     0x1316c88: stur            x0, [x2, #7]
    // 0x1316c8c: ldur            x0, [fp, #-0x20]
    // 0x1316c90: LoadField: r1 = r0->field_7
    //     0x1316c90: ldur            x1, [x0, #7]
    // 0x1316c94: cmp             x1, NULL
    // 0x1316c98: b.eq            #0x1317090
    // 0x1316c9c: LoadField: r3 = r1->field_7
    //     0x1316c9c: ldur            x3, [x1, #7]
    // 0x1316ca0: ldr             x1, [x3]
    // 0x1316ca4: mov             x3, x1
    // 0x1316ca8: stur            x3, [fp, #-8]
    // 0x1316cac: r1 = <Never>
    //     0x1316cac: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316cb0: r0 = Pointer()
    //     0x1316cb0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316cb4: mov             x1, x0
    // 0x1316cb8: ldur            x0, [fp, #-8]
    // 0x1316cbc: StoreField: r1->field_7 = r0
    //     0x1316cbc: stur            x0, [x1, #7]
    // 0x1316cc0: mov             x2, x1
    // 0x1316cc4: ldur            x1, [fp, #-0x38]
    // 0x1316cc8: ldur            x3, [fp, #-0x30]
    // 0x1316ccc: ldur            x5, [fp, #-0x28]
    // 0x1316cd0: r0 = __drawPath$Method$FfiNative()
    //     0x1316cd0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x1316cd4: b               #0x1316d9c
    // 0x1316cd8: ldur            x0, [fp, #-0x18]
    // 0x1316cdc: LoadField: r2 = r0->field_1f
    //     0x1316cdc: ldur            x2, [x0, #0x1f]
    // 0x1316ce0: stur            x2, [fp, #-0x20]
    // 0x1316ce4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316ce4: ldur            x1, [x0, #0x17]
    // 0x1316ce8: LoadField: r3 = r1->field_1f
    //     0x1316ce8: ldur            x3, [x1, #0x1f]
    // 0x1316cec: stur            x3, [fp, #-0x10]
    // 0x1316cf0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1316cf0: ldur            x4, [x1, #0x17]
    // 0x1316cf4: LoadField: r1 = r4->field_7
    //     0x1316cf4: ldur            x1, [x4, #7]
    // 0x1316cf8: cmp             x1, NULL
    // 0x1316cfc: b.eq            #0x1317094
    // 0x1316d00: r0 = toFlutterPaint()
    //     0x1316d00: bl              #0x418e10  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::toFlutterPaint
    // 0x1316d04: LoadField: r3 = r0->field_f
    //     0x1316d04: ldur            x3, [x0, #0xf]
    // 0x1316d08: stur            x3, [fp, #-0x30]
    // 0x1316d0c: LoadField: r5 = r0->field_7
    //     0x1316d0c: ldur            x5, [x0, #7]
    // 0x1316d10: ldur            x0, [fp, #-0x20]
    // 0x1316d14: stur            x5, [fp, #-0x28]
    // 0x1316d18: LoadField: r1 = r0->field_7
    //     0x1316d18: ldur            x1, [x0, #7]
    // 0x1316d1c: cmp             x1, NULL
    // 0x1316d20: b.eq            #0x1317098
    // 0x1316d24: LoadField: r2 = r1->field_7
    //     0x1316d24: ldur            x2, [x1, #7]
    // 0x1316d28: ldr             x1, [x2]
    // 0x1316d2c: cbz             x1, #0x1317000
    // 0x1316d30: ldur            x2, [fp, #-0x10]
    // 0x1316d34: mov             x4, x1
    // 0x1316d38: stur            x4, [fp, #-8]
    // 0x1316d3c: r1 = <Never>
    //     0x1316d3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316d40: r0 = Pointer()
    //     0x1316d40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316d44: mov             x2, x0
    // 0x1316d48: ldur            x0, [fp, #-8]
    // 0x1316d4c: stur            x2, [fp, #-0x38]
    // 0x1316d50: StoreField: r2->field_7 = r0
    //     0x1316d50: stur            x0, [x2, #7]
    // 0x1316d54: ldur            x0, [fp, #-0x10]
    // 0x1316d58: LoadField: r1 = r0->field_7
    //     0x1316d58: ldur            x1, [x0, #7]
    // 0x1316d5c: cmp             x1, NULL
    // 0x1316d60: b.eq            #0x131709c
    // 0x1316d64: LoadField: r3 = r1->field_7
    //     0x1316d64: ldur            x3, [x1, #7]
    // 0x1316d68: ldr             x1, [x3]
    // 0x1316d6c: mov             x3, x1
    // 0x1316d70: stur            x3, [fp, #-8]
    // 0x1316d74: r1 = <Never>
    //     0x1316d74: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316d78: r0 = Pointer()
    //     0x1316d78: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316d7c: mov             x1, x0
    // 0x1316d80: ldur            x0, [fp, #-8]
    // 0x1316d84: StoreField: r1->field_7 = r0
    //     0x1316d84: stur            x0, [x1, #7]
    // 0x1316d88: mov             x2, x1
    // 0x1316d8c: ldur            x1, [fp, #-0x38]
    // 0x1316d90: ldur            x3, [fp, #-0x30]
    // 0x1316d94: ldur            x5, [fp, #-0x28]
    // 0x1316d98: r0 = __drawPath$Method$FfiNative()
    //     0x1316d98: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x1316d9c: ldur            x0, [fp, #-0x18]
    // 0x1316da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316da0: ldur            x1, [x0, #0x17]
    // 0x1316da4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316da4: ldur            x2, [x1, #0x17]
    // 0x1316da8: LoadField: r1 = r2->field_3f
    //     0x1316da8: ldur            x1, [x2, #0x3f]
    // 0x1316dac: cmp             x1, NULL
    // 0x1316db0: b.eq            #0x1316ef8
    // 0x1316db4: LoadField: r1 = r0->field_1f
    //     0x1316db4: ldur            x1, [x0, #0x1f]
    // 0x1316db8: stur            x1, [fp, #-0x10]
    // 0x1316dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1316dc0: ldr             x0, [x0, #0x28f8]
    // 0x1316dc4: r16 = Sentinel
    //     0x1316dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1316dc8: cmp             x0, x16
    // 0x1316dcc: b.ne            #0x1316ddc
    // 0x1316dd0: r2 = _grayscaleDstInPaint
    //     0x1316dd0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84320] Field <::._grayscaleDstInPaint@1425522308>: static late final (offset: 0x28f8)
    //     0x1316dd4: ldr             x2, [x2, #0x320]
    // 0x1316dd8: r0 = InitLateFinalStaticField()
    //     0x1316dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1316ddc: LoadField: r2 = r0->field_f
    //     0x1316ddc: ldur            x2, [x0, #0xf]
    // 0x1316de0: stur            x2, [fp, #-0x28]
    // 0x1316de4: LoadField: r3 = r0->field_7
    //     0x1316de4: ldur            x3, [x0, #7]
    // 0x1316de8: ldur            x0, [fp, #-0x10]
    // 0x1316dec: stur            x3, [fp, #-0x20]
    // 0x1316df0: LoadField: r1 = r0->field_7
    //     0x1316df0: ldur            x1, [x0, #7]
    // 0x1316df4: cmp             x1, NULL
    // 0x1316df8: b.eq            #0x13170a0
    // 0x1316dfc: LoadField: r4 = r1->field_7
    //     0x1316dfc: ldur            x4, [x1, #7]
    // 0x1316e00: ldr             x1, [x4]
    // 0x1316e04: cbz             x1, #0x1317010
    // 0x1316e08: ldur            x4, [fp, #-0x18]
    // 0x1316e0c: mov             x5, x1
    // 0x1316e10: stur            x5, [fp, #-8]
    // 0x1316e14: r1 = <Never>
    //     0x1316e14: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316e18: r0 = Pointer()
    //     0x1316e18: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316e1c: mov             x1, x0
    // 0x1316e20: ldur            x0, [fp, #-8]
    // 0x1316e24: StoreField: r1->field_7 = r0
    //     0x1316e24: stur            x0, [x1, #7]
    // 0x1316e28: ldur            x2, [fp, #-0x28]
    // 0x1316e2c: ldur            x3, [fp, #-0x20]
    // 0x1316e30: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x1316e30: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1316e34: ldur            x3, [fp, #-0x18]
    // 0x1316e38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1316e38: ldur            x0, [x3, #0x17]
    // 0x1316e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316e3c: ldur            x1, [x0, #0x17]
    // 0x1316e40: LoadField: r0 = r1->field_3f
    //     0x1316e40: ldur            x0, [x1, #0x3f]
    // 0x1316e44: cmp             x0, NULL
    // 0x1316e48: b.eq            #0x13170a4
    // 0x1316e4c: LoadField: r2 = r3->field_1f
    //     0x1316e4c: ldur            x2, [x3, #0x1f]
    // 0x1316e50: r1 = LoadClassIdInstr(r0)
    //     0x1316e50: ldur            x1, [x0, #-1]
    //     0x1316e54: ubfx            x1, x1, #0xc, #0x14
    // 0x1316e58: mov             x16, x0
    // 0x1316e5c: mov             x0, x1
    // 0x1316e60: mov             x1, x16
    // 0x1316e64: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1316e64: sub             lr, x0, #0xff8
    //     0x1316e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1316e6c: blr             lr
    // 0x1316e70: ldur            x0, [fp, #-0x18]
    // 0x1316e74: LoadField: r2 = r0->field_1f
    //     0x1316e74: ldur            x2, [x0, #0x1f]
    // 0x1316e78: stur            x2, [fp, #-0x10]
    // 0x1316e7c: LoadField: r1 = r2->field_7
    //     0x1316e7c: ldur            x1, [x2, #7]
    // 0x1316e80: cmp             x1, NULL
    // 0x1316e84: b.eq            #0x13170a8
    // 0x1316e88: LoadField: r3 = r1->field_7
    //     0x1316e88: ldur            x3, [x1, #7]
    // 0x1316e8c: ldr             x1, [x3]
    // 0x1316e90: cbz             x1, #0x1317020
    // 0x1316e94: mov             x3, x1
    // 0x1316e98: stur            x3, [fp, #-8]
    // 0x1316e9c: r1 = <Never>
    //     0x1316e9c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316ea0: r0 = Pointer()
    //     0x1316ea0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316ea4: mov             x1, x0
    // 0x1316ea8: ldur            x0, [fp, #-8]
    // 0x1316eac: StoreField: r1->field_7 = r0
    //     0x1316eac: stur            x0, [x1, #7]
    // 0x1316eb0: r0 = _restore$Method$FfiNative()
    //     0x1316eb0: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316eb4: ldur            x0, [fp, #-0x18]
    // 0x1316eb8: LoadField: r2 = r0->field_1f
    //     0x1316eb8: ldur            x2, [x0, #0x1f]
    // 0x1316ebc: stur            x2, [fp, #-0x10]
    // 0x1316ec0: LoadField: r1 = r2->field_7
    //     0x1316ec0: ldur            x1, [x2, #7]
    // 0x1316ec4: cmp             x1, NULL
    // 0x1316ec8: b.eq            #0x13170ac
    // 0x1316ecc: LoadField: r3 = r1->field_7
    //     0x1316ecc: ldur            x3, [x1, #7]
    // 0x1316ed0: ldr             x1, [x3]
    // 0x1316ed4: cbz             x1, #0x1317030
    // 0x1316ed8: mov             x3, x1
    // 0x1316edc: stur            x3, [fp, #-8]
    // 0x1316ee0: r1 = <Never>
    //     0x1316ee0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316ee4: r0 = Pointer()
    //     0x1316ee4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316ee8: mov             x1, x0
    // 0x1316eec: ldur            x0, [fp, #-8]
    // 0x1316ef0: StoreField: r1->field_7 = r0
    //     0x1316ef0: stur            x0, [x1, #7]
    // 0x1316ef4: r0 = _restore$Method$FfiNative()
    //     0x1316ef4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316ef8: ldur            x0, [fp, #-0x18]
    // 0x1316efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316efc: ldur            x1, [x0, #0x17]
    // 0x1316f00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1316f00: ldur            x2, [x1, #0x17]
    // 0x1316f04: LoadField: r1 = r2->field_4f
    //     0x1316f04: ldur            x1, [x2, #0x4f]
    // 0x1316f08: cmp             x1, NULL
    // 0x1316f0c: b.eq            #0x1316f50
    // 0x1316f10: LoadField: r2 = r0->field_1f
    //     0x1316f10: ldur            x2, [x0, #0x1f]
    // 0x1316f14: stur            x2, [fp, #-0x10]
    // 0x1316f18: LoadField: r1 = r2->field_7
    //     0x1316f18: ldur            x1, [x2, #7]
    // 0x1316f1c: cmp             x1, NULL
    // 0x1316f20: b.eq            #0x13170b0
    // 0x1316f24: LoadField: r3 = r1->field_7
    //     0x1316f24: ldur            x3, [x1, #7]
    // 0x1316f28: ldr             x1, [x3]
    // 0x1316f2c: cbz             x1, #0x1317040
    // 0x1316f30: mov             x3, x1
    // 0x1316f34: stur            x3, [fp, #-8]
    // 0x1316f38: r1 = <Never>
    //     0x1316f38: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316f3c: r0 = Pointer()
    //     0x1316f3c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316f40: mov             x1, x0
    // 0x1316f44: ldur            x0, [fp, #-8]
    // 0x1316f48: StoreField: r1->field_7 = r0
    //     0x1316f48: stur            x0, [x1, #7]
    // 0x1316f4c: r0 = _restore$Method$FfiNative()
    //     0x1316f4c: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316f50: ldur            x0, [fp, #-0x18]
    // 0x1316f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1316f54: ldur            x1, [x0, #0x17]
    // 0x1316f58: LoadField: r2 = r1->field_f
    //     0x1316f58: ldur            x2, [x1, #0xf]
    // 0x1316f5c: cmp             x2, NULL
    // 0x1316f60: b.eq            #0x1316fa0
    // 0x1316f64: LoadField: r2 = r0->field_1f
    //     0x1316f64: ldur            x2, [x0, #0x1f]
    // 0x1316f68: stur            x2, [fp, #-0x10]
    // 0x1316f6c: LoadField: r0 = r2->field_7
    //     0x1316f6c: ldur            x0, [x2, #7]
    // 0x1316f70: cmp             x0, NULL
    // 0x1316f74: b.eq            #0x13170b4
    // 0x1316f78: LoadField: r1 = r0->field_7
    //     0x1316f78: ldur            x1, [x0, #7]
    // 0x1316f7c: ldr             x0, [x1]
    // 0x1316f80: cbz             x0, #0x1317050
    // 0x1316f84: stur            x0, [fp, #-8]
    // 0x1316f88: r1 = <Never>
    //     0x1316f88: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316f8c: r0 = Pointer()
    //     0x1316f8c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316f90: mov             x1, x0
    // 0x1316f94: ldur            x0, [fp, #-8]
    // 0x1316f98: StoreField: r1->field_7 = r0
    //     0x1316f98: stur            x0, [x1, #7]
    // 0x1316f9c: r0 = _restore$Method$FfiNative()
    //     0x1316f9c: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316fa0: r0 = Null
    //     0x1316fa0: mov             x0, NULL
    // 0x1316fa4: LeaveFrame
    //     0x1316fa4: mov             SP, fp
    //     0x1316fa8: ldp             fp, lr, [SP], #0x10
    // 0x1316fac: ret
    //     0x1316fac: ret             
    // 0x1316fb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316fb0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1316fb4: str             x16, [SP]
    // 0x1316fb8: r0 = _throwNew()
    //     0x1316fb8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316fbc: brk             #0
    // 0x1316fc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316fc0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1316fc4: str             x16, [SP]
    // 0x1316fc8: r0 = _throwNew()
    //     0x1316fc8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316fcc: brk             #0
    // 0x1316fd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316fd0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1316fd4: str             x16, [SP]
    // 0x1316fd8: r0 = _throwNew()
    //     0x1316fd8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316fdc: brk             #0
    // 0x1316fe0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316fe0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1316fe4: str             x16, [SP]
    // 0x1316fe8: r0 = _throwNew()
    //     0x1316fe8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316fec: brk             #0
    // 0x1316ff0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316ff0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1316ff4: str             x16, [SP]
    // 0x1316ff8: r0 = _throwNew()
    //     0x1316ff8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316ffc: brk             #0
    // 0x1317000: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317000: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317004: str             x16, [SP]
    // 0x1317008: r0 = _throwNew()
    //     0x1317008: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131700c: brk             #0
    // 0x1317010: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317010: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317014: str             x16, [SP]
    // 0x1317018: r0 = _throwNew()
    //     0x1317018: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131701c: brk             #0
    // 0x1317020: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317020: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317024: str             x16, [SP]
    // 0x1317028: r0 = _throwNew()
    //     0x1317028: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131702c: brk             #0
    // 0x1317030: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317030: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317034: str             x16, [SP]
    // 0x1317038: r0 = _throwNew()
    //     0x1317038: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131703c: brk             #0
    // 0x1317040: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317040: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317044: str             x16, [SP]
    // 0x1317048: r0 = _throwNew()
    //     0x1317048: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131704c: brk             #0
    // 0x1317050: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1317050: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1317054: str             x16, [SP]
    // 0x1317058: r0 = _throwNew()
    //     0x1317058: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x131705c: brk             #0
    // 0x1317060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317064: b               #0x13168ec
    // 0x1317068: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317068: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131706c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1317070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1317070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1317074: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317074: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1317078: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317078: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131707c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131707c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1317080: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317080: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1317084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1317084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1317088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1317088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131708c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131708c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1317090: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317090: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1317094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1317094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1317098: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1317098: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131709c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131709c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13170a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13170a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13170a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13170a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13170a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13170a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13170ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13170ac: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13170b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13170b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13170b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13170b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2999, size: 0x38, field offset: 0x8
//   const constructor, 
class DrawableRasterImage extends Object
    implements DrawableStyleable {

  _ mergeStyle(/* No info */) {
    // ** addr: 0x131524c, size: 0xe4
    // 0x131524c: EnterFrame
    //     0x131524c: stp             fp, lr, [SP, #-0x10]!
    //     0x1315250: mov             fp, SP
    // 0x1315254: AllocStack(0x50)
    //     0x1315254: sub             SP, SP, #0x50
    // 0x1315258: SetupParameters(DrawableRasterImage this /* r1 => r0, fp-0x20 */)
    //     0x1315258: mov             x0, x1
    //     0x131525c: stur            x1, [fp, #-0x20]
    // 0x1315260: CheckStackOverflow
    //     0x1315260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315264: cmp             SP, x16
    //     0x1315268: b.ls            #0x1315328
    // 0x131526c: LoadField: r4 = r0->field_7
    //     0x131526c: ldur            x4, [x0, #7]
    // 0x1315270: stur            x4, [fp, #-0x18]
    // 0x1315274: LoadField: r8 = r0->field_f
    //     0x1315274: ldur            x8, [x0, #0xf]
    // 0x1315278: stur            x8, [fp, #-0x10]
    // 0x131527c: ArrayLoad: r9 = r0[0]  ; List_8
    //     0x131527c: ldur            x9, [x0, #0x17]
    // 0x1315280: stur            x9, [fp, #-8]
    // 0x1315284: LoadField: r1 = r0->field_2f
    //     0x1315284: ldur            x1, [x0, #0x2f]
    // 0x1315288: LoadField: r6 = r2->field_1f
    //     0x1315288: ldur            x6, [x2, #0x1f]
    // 0x131528c: LoadField: r3 = r2->field_7
    //     0x131528c: ldur            x3, [x2, #7]
    // 0x1315290: LoadField: r5 = r2->field_37
    //     0x1315290: ldur            x5, [x2, #0x37]
    // 0x1315294: LoadField: r7 = r2->field_3f
    //     0x1315294: ldur            x7, [x2, #0x3f]
    // 0x1315298: LoadField: r10 = r2->field_f
    //     0x1315298: ldur            x10, [x2, #0xf]
    // 0x131529c: ArrayLoad: r11 = r2[0]  ; List_8
    //     0x131529c: ldur            x11, [x2, #0x17]
    // 0x13152a0: LoadField: r12 = r2->field_2f
    //     0x13152a0: ldur            x12, [x2, #0x2f]
    // 0x13152a4: LoadField: r13 = r2->field_27
    //     0x13152a4: ldur            x13, [x2, #0x27]
    // 0x13152a8: stp             x13, x3, [SP, #8]
    // 0x13152ac: str             x7, [SP]
    // 0x13152b0: mov             x2, x5
    // 0x13152b4: mov             x3, x10
    // 0x13152b8: mov             x5, x11
    // 0x13152bc: mov             x7, x12
    // 0x13152c0: r4 = const [0, 0x9, 0x3, 0x8, mask, 0x8, null]
    //     0x13152c0: add             x4, PP, #0x84, lsl #12  ; [pp+0x84350] List(7) [0, 0x9, 0x3, 0x8, "mask", 0x8, Null]
    //     0x13152c4: ldr             x4, [x4, #0x350]
    // 0x13152c8: r0 = mergeAndBlend()
    //     0x13152c8: bl              #0x40bb08  ; [package:flutter_svg/src/vector_drawable.dart] DrawableStyle::mergeAndBlend
    // 0x13152cc: mov             x1, x0
    // 0x13152d0: ldur            x0, [fp, #-0x20]
    // 0x13152d4: stur            x1, [fp, #-0x38]
    // 0x13152d8: LoadField: r2 = r0->field_1f
    //     0x13152d8: ldur            x2, [x0, #0x1f]
    // 0x13152dc: stur            x2, [fp, #-0x30]
    // 0x13152e0: LoadField: r3 = r0->field_27
    //     0x13152e0: ldur            x3, [x0, #0x27]
    // 0x13152e4: stur            x3, [fp, #-0x28]
    // 0x13152e8: r0 = DrawableRasterImage()
    //     0x13152e8: bl              #0x419398  ; AllocateDrawableRasterImageStub -> DrawableRasterImage (size=0x38)
    // 0x13152ec: ldur            x1, [fp, #-0x18]
    // 0x13152f0: StoreField: r0->field_7 = r1
    //     0x13152f0: stur            x1, [x0, #7]
    // 0x13152f4: ldur            x1, [fp, #-0x10]
    // 0x13152f8: StoreField: r0->field_f = r1
    //     0x13152f8: stur            x1, [x0, #0xf]
    // 0x13152fc: ldur            x1, [fp, #-8]
    // 0x1315300: ArrayStore: r0[0] = r1  ; List_8
    //     0x1315300: stur            x1, [x0, #0x17]
    // 0x1315304: ldur            x1, [fp, #-0x38]
    // 0x1315308: StoreField: r0->field_2f = r1
    //     0x1315308: stur            x1, [x0, #0x2f]
    // 0x131530c: ldur            x1, [fp, #-0x30]
    // 0x1315310: StoreField: r0->field_1f = r1
    //     0x1315310: stur            x1, [x0, #0x1f]
    // 0x1315314: ldur            x1, [fp, #-0x28]
    // 0x1315318: StoreField: r0->field_27 = r1
    //     0x1315318: stur            x1, [x0, #0x27]
    // 0x131531c: LeaveFrame
    //     0x131531c: mov             SP, fp
    //     0x1315320: ldp             fp, lr, [SP], #0x10
    // 0x1315324: ret
    //     0x1315324: ret             
    // 0x1315328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131532c: b               #0x131526c
  }
  _ draw(/* No info */) {
    // ** addr: 0x13160b8, size: 0x404
    // 0x13160b8: EnterFrame
    //     0x13160b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13160bc: mov             fp, SP
    // 0x13160c0: AllocStack(0x70)
    //     0x13160c0: sub             SP, SP, #0x70
    // 0x13160c4: SetupParameters(DrawableRasterImage this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x13160c4: mov             x3, x1
    //     0x13160c8: stur            x1, [fp, #-0x18]
    //     0x13160cc: stur            x2, [fp, #-0x20]
    // 0x13160d0: CheckStackOverflow
    //     0x13160d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13160d4: cmp             SP, x16
    //     0x13160d8: b.ls            #0x1316488
    // 0x13160dc: LoadField: r4 = r3->field_f
    //     0x13160dc: ldur            x4, [x3, #0xf]
    // 0x13160e0: stur            x4, [fp, #-0x10]
    // 0x13160e4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x13160e4: ldur            x5, [x4, #0x17]
    // 0x13160e8: stur            x5, [fp, #-8]
    // 0x13160ec: adds            x0, x5, x5
    // 0x13160f0: b.vc            #0x13160fc
    // 0x13160f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13160f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13160f8: StoreField: r0->field_7 = r5
    //     0x13160f8: stur            x5, [x0, #7]
    // 0x13160fc: stp             x0, NULL, [SP]
    // 0x1316100: r0 = _Double.fromInteger()
    //     0x1316100: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1316104: mov             x3, x0
    // 0x1316108: ldur            x2, [fp, #-0x10]
    // 0x131610c: stur            x3, [fp, #-0x30]
    // 0x1316110: LoadField: r4 = r2->field_1f
    //     0x1316110: ldur            x4, [x2, #0x1f]
    // 0x1316114: stur            x4, [fp, #-0x28]
    // 0x1316118: adds            x0, x4, x4
    // 0x131611c: b.vc            #0x1316128
    // 0x1316120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1316120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1316124: StoreField: r0->field_7 = r4
    //     0x1316124: stur            x4, [x0, #7]
    // 0x1316128: stp             x0, NULL, [SP]
    // 0x131612c: r0 = _Double.fromInteger()
    //     0x131612c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1316130: mov             x1, x0
    // 0x1316134: ldur            x0, [fp, #-0x30]
    // 0x1316138: stur            x1, [fp, #-0x38]
    // 0x131613c: LoadField: d0 = r0->field_7
    //     0x131613c: ldur            d0, [x0, #7]
    // 0x1316140: stur            d0, [fp, #-0x48]
    // 0x1316144: r0 = Size()
    //     0x1316144: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1316148: ldur            d0, [fp, #-0x48]
    // 0x131614c: stur            x0, [fp, #-0x40]
    // 0x1316150: StoreField: r0->field_7 = d0
    //     0x1316150: stur            d0, [x0, #7]
    // 0x1316154: ldur            x1, [fp, #-0x38]
    // 0x1316158: LoadField: d0 = r1->field_7
    //     0x1316158: ldur            d0, [x1, #7]
    // 0x131615c: StoreField: r0->field_f = d0
    //     0x131615c: stur            d0, [x0, #0xf]
    // 0x1316160: ldur            x1, [fp, #-0x18]
    // 0x1316164: LoadField: r2 = r1->field_1f
    //     0x1316164: ldur            x2, [x1, #0x1f]
    // 0x1316168: stur            x2, [fp, #-0x38]
    // 0x131616c: LoadField: d0 = r2->field_7
    //     0x131616c: ldur            d0, [x2, #7]
    // 0x1316170: ldur            x3, [fp, #-8]
    // 0x1316174: scvtf           d1, x3
    // 0x1316178: fdiv            d2, d0, d1
    // 0x131617c: LoadField: d0 = r2->field_f
    //     0x131617c: ldur            d0, [x2, #0xf]
    // 0x1316180: ldur            x3, [fp, #-0x28]
    // 0x1316184: scvtf           d1, x3
    // 0x1316188: fdiv            d3, d0, d1
    // 0x131618c: fmin            v1.2d, v2.2d, v3.2d
    // 0x1316190: stur            d1, [fp, #-0x48]
    // 0x1316194: d0 = 1.000000
    //     0x1316194: fmov            d0, #1.00000000
    // 0x1316198: fcmp            d1, d0
    // 0x131619c: b.eq            #0x13161a8
    // 0x13161a0: mov             x0, x1
    // 0x13161a4: b               #0x13161e0
    // 0x13161a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x13161a8: ldur            x3, [x1, #0x17]
    // 0x13161ac: stur            x3, [fp, #-0x30]
    // 0x13161b0: r16 = Instance_Offset
    //     0x13161b0: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x13161b4: stp             x16, x3, [SP]
    // 0x13161b8: r0 = ==()
    //     0x13161b8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x13161bc: tbz             w0, #4, #0x13161cc
    // 0x13161c0: ldur            x0, [fp, #-0x18]
    // 0x13161c4: ldur            d1, [fp, #-0x48]
    // 0x13161c8: b               #0x13161e0
    // 0x13161cc: ldur            x0, [fp, #-0x18]
    // 0x13161d0: LoadField: r1 = r0->field_27
    //     0x13161d0: ldur            x1, [x0, #0x27]
    // 0x13161d4: cmp             x1, NULL
    // 0x13161d8: b.eq            #0x1316384
    // 0x13161dc: ldur            d1, [fp, #-0x48]
    // 0x13161e0: ldur            x3, [fp, #-0x20]
    // 0x13161e4: ldur            x1, [fp, #-0x38]
    // 0x13161e8: r2 = 2.000000
    //     0x13161e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x13161ec: ldr             x2, [x2, #0x790]
    // 0x13161f0: r0 = /()
    //     0x13161f0: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x13161f4: ldur            d1, [fp, #-0x48]
    // 0x13161f8: stur            x0, [fp, #-0x38]
    // 0x13161fc: r2 = inline_Allocate_Double()
    //     0x13161fc: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x1316200: add             x2, x2, #0x10
    //     0x1316204: cmp             x1, x2
    //     0x1316208: b.ls            #0x1316490
    //     0x131620c: str             x2, [THR, #0x58]  ; THR::top
    //     0x1316210: sub             x2, x2, #0xf
    //     0x1316214: movz            x1, #0xe15c
    //     0x1316218: movk            x1, #0x3, lsl #16
    //     0x131621c: stur            x1, [x2, #-1]
    // 0x1316220: dmb             ish
    // 0x1316224: StoreField: r2->field_7 = d1
    //     0x1316224: stur            d1, [x2, #7]
    // 0x1316228: ldur            x1, [fp, #-0x40]
    // 0x131622c: r0 = *()
    //     0x131622c: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x1316230: mov             x1, x0
    // 0x1316234: r2 = 2.000000
    //     0x1316234: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1316238: ldr             x2, [x2, #0x790]
    // 0x131623c: r0 = /()
    //     0x131623c: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x1316240: mov             x1, x0
    // 0x1316244: ldur            x0, [fp, #-0x38]
    // 0x1316248: LoadField: d0 = r0->field_7
    //     0x1316248: ldur            d0, [x0, #7]
    // 0x131624c: LoadField: d1 = r1->field_7
    //     0x131624c: ldur            d1, [x1, #7]
    // 0x1316250: fsub            d2, d0, d1
    // 0x1316254: stur            d2, [fp, #-0x58]
    // 0x1316258: LoadField: d0 = r0->field_f
    //     0x1316258: ldur            d0, [x0, #0xf]
    // 0x131625c: LoadField: d1 = r1->field_f
    //     0x131625c: ldur            d1, [x1, #0xf]
    // 0x1316260: fsub            d3, d0, d1
    // 0x1316264: ldur            x0, [fp, #-0x20]
    // 0x1316268: stur            d3, [fp, #-0x50]
    // 0x131626c: LoadField: r1 = r0->field_7
    //     0x131626c: ldur            x1, [x0, #7]
    // 0x1316270: cmp             x1, NULL
    // 0x1316274: b.eq            #0x13164ac
    // 0x1316278: LoadField: r2 = r1->field_7
    //     0x1316278: ldur            x2, [x1, #7]
    // 0x131627c: ldr             x1, [x2]
    // 0x1316280: cbz             x1, #0x1316448
    // 0x1316284: ldur            x2, [fp, #-0x18]
    // 0x1316288: mov             x3, x1
    // 0x131628c: stur            x3, [fp, #-8]
    // 0x1316290: r1 = <Never>
    //     0x1316290: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316294: r0 = Pointer()
    //     0x1316294: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316298: mov             x1, x0
    // 0x131629c: ldur            x0, [fp, #-8]
    // 0x13162a0: StoreField: r1->field_7 = r0
    //     0x13162a0: stur            x0, [x1, #7]
    // 0x13162a4: r0 = _save$Method$FfiNative()
    //     0x13162a4: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x13162a8: ldur            x0, [fp, #-0x18]
    // 0x13162ac: LoadField: r3 = r0->field_27
    //     0x13162ac: ldur            x3, [x0, #0x27]
    // 0x13162b0: stur            x3, [fp, #-0x38]
    // 0x13162b4: cmp             x3, NULL
    // 0x13162b8: b.eq            #0x13162c8
    // 0x13162bc: ldur            x1, [fp, #-0x20]
    // 0x13162c0: mov             x2, x3
    // 0x13162c4: r0 = transform()
    //     0x13162c4: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x13162c8: ldur            x0, [fp, #-0x18]
    // 0x13162cc: ldur            x2, [fp, #-0x20]
    // 0x13162d0: ldur            d0, [fp, #-0x58]
    // 0x13162d4: ldur            d1, [fp, #-0x50]
    // 0x13162d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13162d8: ldur            x3, [x0, #0x17]
    // 0x13162dc: stur            x3, [fp, #-0x40]
    // 0x13162e0: LoadField: d2 = r3->field_7
    //     0x13162e0: ldur            d2, [x3, #7]
    // 0x13162e4: fadd            d3, d2, d0
    // 0x13162e8: stur            d3, [fp, #-0x60]
    // 0x13162ec: LoadField: d0 = r3->field_f
    //     0x13162ec: ldur            d0, [x3, #0xf]
    // 0x13162f0: fadd            d2, d0, d1
    // 0x13162f4: stur            d2, [fp, #-0x58]
    // 0x13162f8: LoadField: r0 = r2->field_7
    //     0x13162f8: ldur            x0, [x2, #7]
    // 0x13162fc: cmp             x0, NULL
    // 0x1316300: b.eq            #0x13164b0
    // 0x1316304: LoadField: r1 = r0->field_7
    //     0x1316304: ldur            x1, [x0, #7]
    // 0x1316308: ldr             x0, [x1]
    // 0x131630c: cbz             x0, #0x1316458
    // 0x1316310: stur            x0, [fp, #-8]
    // 0x1316314: r1 = <Never>
    //     0x1316314: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316318: r0 = Pointer()
    //     0x1316318: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131631c: mov             x1, x0
    // 0x1316320: ldur            x0, [fp, #-8]
    // 0x1316324: StoreField: r1->field_7 = r0
    //     0x1316324: stur            x0, [x1, #7]
    // 0x1316328: ldur            d0, [fp, #-0x60]
    // 0x131632c: ldur            d1, [fp, #-0x58]
    // 0x1316330: r0 = _translate$Method$FfiNative()
    //     0x1316330: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x1316334: ldur            x0, [fp, #-0x20]
    // 0x1316338: LoadField: r1 = r0->field_7
    //     0x1316338: ldur            x1, [x0, #7]
    // 0x131633c: cmp             x1, NULL
    // 0x1316340: b.eq            #0x13164b4
    // 0x1316344: LoadField: r2 = r1->field_7
    //     0x1316344: ldur            x2, [x1, #7]
    // 0x1316348: ldr             x1, [x2]
    // 0x131634c: cbz             x1, #0x1316468
    // 0x1316350: mov             x2, x1
    // 0x1316354: stur            x2, [fp, #-8]
    // 0x1316358: r1 = <Never>
    //     0x1316358: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x131635c: r0 = Pointer()
    //     0x131635c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316360: mov             x1, x0
    // 0x1316364: ldur            x0, [fp, #-8]
    // 0x1316368: StoreField: r1->field_7 = r0
    //     0x1316368: stur            x0, [x1, #7]
    // 0x131636c: ldur            d0, [fp, #-0x48]
    // 0x1316370: ldur            d1, [fp, #-0x48]
    // 0x1316374: r0 = __scale$Method$FfiNative()
    //     0x1316374: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x1316378: ldur            x1, [fp, #-0x40]
    // 0x131637c: ldur            x0, [fp, #-0x38]
    // 0x1316380: b               #0x131638c
    // 0x1316384: mov             x0, x1
    // 0x1316388: ldur            x1, [fp, #-0x30]
    // 0x131638c: ldur            d0, [fp, #-0x48]
    // 0x1316390: stur            x1, [fp, #-0x18]
    // 0x1316394: stur            x0, [fp, #-0x30]
    // 0x1316398: r16 = 136
    //     0x1316398: movz            x16, #0x88
    // 0x131639c: stp             x16, NULL, [SP]
    // 0x13163a0: r0 = ByteData()
    //     0x13163a0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x13163a4: stur            x0, [fp, #-0x38]
    // 0x13163a8: r0 = Paint()
    //     0x13163a8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x13163ac: mov             x1, x0
    // 0x13163b0: ldur            x0, [fp, #-0x38]
    // 0x13163b4: StoreField: r1->field_7 = r0
    //     0x13163b4: stur            x0, [x1, #7]
    // 0x13163b8: mov             x5, x1
    // 0x13163bc: ldur            x1, [fp, #-0x20]
    // 0x13163c0: ldur            x2, [fp, #-0x10]
    // 0x13163c4: r3 = Instance_Offset
    //     0x13163c4: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x13163c8: r0 = drawImage()
    //     0x13163c8: bl              #0x37fc00  ; [dart:ui] _NativeCanvas::drawImage
    // 0x13163cc: ldur            d0, [fp, #-0x48]
    // 0x13163d0: d1 = 1.000000
    //     0x13163d0: fmov            d1, #1.00000000
    // 0x13163d4: fcmp            d0, d1
    // 0x13163d8: b.ne            #0x13163fc
    // 0x13163dc: ldur            x16, [fp, #-0x18]
    // 0x13163e0: r30 = Instance_Offset
    //     0x13163e0: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x13163e4: stp             lr, x16, [SP]
    // 0x13163e8: r0 = ==()
    //     0x13163e8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x13163ec: tbnz            w0, #4, #0x13163fc
    // 0x13163f0: ldur            x0, [fp, #-0x30]
    // 0x13163f4: cmp             x0, NULL
    // 0x13163f8: b.eq            #0x1316438
    // 0x13163fc: ldur            x0, [fp, #-0x20]
    // 0x1316400: LoadField: r1 = r0->field_7
    //     0x1316400: ldur            x1, [x0, #7]
    // 0x1316404: cmp             x1, NULL
    // 0x1316408: b.eq            #0x13164b8
    // 0x131640c: LoadField: r2 = r1->field_7
    //     0x131640c: ldur            x2, [x1, #7]
    // 0x1316410: ldr             x1, [x2]
    // 0x1316414: cbz             x1, #0x1316478
    // 0x1316418: mov             x2, x1
    // 0x131641c: stur            x2, [fp, #-8]
    // 0x1316420: r1 = <Never>
    //     0x1316420: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1316424: r0 = Pointer()
    //     0x1316424: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1316428: mov             x1, x0
    // 0x131642c: ldur            x0, [fp, #-8]
    // 0x1316430: StoreField: r1->field_7 = r0
    //     0x1316430: stur            x0, [x1, #7]
    // 0x1316434: r0 = _restore$Method$FfiNative()
    //     0x1316434: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1316438: r0 = Null
    //     0x1316438: mov             x0, NULL
    // 0x131643c: LeaveFrame
    //     0x131643c: mov             SP, fp
    //     0x1316440: ldp             fp, lr, [SP], #0x10
    // 0x1316444: ret
    //     0x1316444: ret             
    // 0x1316448: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316448: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x131644c: str             x16, [SP]
    // 0x1316450: r0 = _throwNew()
    //     0x1316450: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316454: brk             #0
    // 0x1316458: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316458: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x131645c: str             x16, [SP]
    // 0x1316460: r0 = _throwNew()
    //     0x1316460: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316464: brk             #0
    // 0x1316468: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316468: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x131646c: str             x16, [SP]
    // 0x1316470: r0 = _throwNew()
    //     0x1316470: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316474: brk             #0
    // 0x1316478: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1316478: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x131647c: str             x16, [SP]
    // 0x1316480: r0 = _throwNew()
    //     0x1316480: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1316484: brk             #0
    // 0x1316488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1316488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131648c: b               #0x13160dc
    // 0x1316490: SaveReg d1
    //     0x1316490: str             q1, [SP, #-0x10]!
    // 0x1316494: SaveReg r0
    //     0x1316494: str             x0, [SP, #-8]!
    // 0x1316498: r0 = AllocateDouble()
    //     0x1316498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131649c: mov             x2, x0
    // 0x13164a0: RestoreReg r0
    //     0x13164a0: ldr             x0, [SP], #8
    // 0x13164a4: RestoreReg d1
    //     0x13164a4: ldr             q1, [SP], #0x10
    // 0x13164a8: b               #0x1316224
    // 0x13164ac: r0 = NullErrorSharedWithFPURegs()
    //     0x13164ac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x13164b0: r0 = NullErrorSharedWithFPURegs()
    //     0x13164b0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x13164b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13164b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13164b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13164b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3000, size: 0x30, field offset: 0x8
//   const constructor, 
class DrawableGroup extends Object
    implements DrawableStyleable, DrawableParent {

  [closure] Drawable <anonymous closure>(dynamic, Drawable) {
    // ** addr: 0x13150ac, size: 0x78
    // 0x13150ac: EnterFrame
    //     0x13150ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13150b0: mov             fp, SP
    // 0x13150b4: ldr             x0, [fp, #0x18]
    // 0x13150b8: LoadField: r1 = r0->field_27
    //     0x13150b8: ldur            x1, [x0, #0x27]
    // 0x13150bc: CheckStackOverflow
    //     0x13150bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13150c0: cmp             SP, x16
    //     0x13150c4: b.ls            #0x131511c
    // 0x13150c8: ldr             x0, [fp, #0x10]
    // 0x13150cc: r2 = LoadClassIdInstr(r0)
    //     0x13150cc: ldur            x2, [x0, #-1]
    //     0x13150d0: ubfx            x2, x2, #0xc, #0x14
    // 0x13150d4: sub             x16, x2, #0xbb6
    // 0x13150d8: cmp             x16, #3
    // 0x13150dc: b.hi            #0x1315110
    // 0x13150e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13150e0: ldur            x2, [x1, #0x17]
    // 0x13150e4: r1 = LoadClassIdInstr(r0)
    //     0x13150e4: ldur            x1, [x0, #-1]
    //     0x13150e8: ubfx            x1, x1, #0xc, #0x14
    // 0x13150ec: mov             x16, x0
    // 0x13150f0: mov             x0, x1
    // 0x13150f4: mov             x1, x16
    // 0x13150f8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x13150f8: sub             lr, x0, #0xff4
    //     0x13150fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1315100: blr             lr
    // 0x1315104: LeaveFrame
    //     0x1315104: mov             SP, fp
    //     0x1315108: ldp             fp, lr, [SP], #0x10
    // 0x131510c: ret
    //     0x131510c: ret             
    // 0x1315110: LeaveFrame
    //     0x1315110: mov             SP, fp
    //     0x1315114: ldp             fp, lr, [SP], #0x10
    // 0x1315118: ret
    //     0x1315118: ret             
    // 0x131511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315120: b               #0x13150c8
  }
  _ mergeStyle(/* No info */) {
    // ** addr: 0x1315124, size: 0x128
    // 0x1315124: EnterFrame
    //     0x1315124: stp             fp, lr, [SP, #-0x10]!
    //     0x1315128: mov             fp, SP
    // 0x131512c: AllocStack(0x40)
    //     0x131512c: sub             SP, SP, #0x40
    // 0x1315130: SetupParameters(DrawableGroup this /* r1 => r0, fp-0x8 */)
    //     0x1315130: mov             x0, x1
    //     0x1315134: stur            x1, [fp, #-8]
    // 0x1315138: CheckStackOverflow
    //     0x1315138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131513c: cmp             SP, x16
    //     0x1315140: b.ls            #0x1315244
    // 0x1315144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315144: ldur            x1, [x0, #0x17]
    // 0x1315148: LoadField: r6 = r2->field_1f
    //     0x1315148: ldur            x6, [x2, #0x1f]
    // 0x131514c: LoadField: r3 = r2->field_7
    //     0x131514c: ldur            x3, [x2, #7]
    // 0x1315150: LoadField: r4 = r2->field_37
    //     0x1315150: ldur            x4, [x2, #0x37]
    // 0x1315154: LoadField: r5 = r2->field_f
    //     0x1315154: ldur            x5, [x2, #0xf]
    // 0x1315158: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x1315158: ldur            x7, [x2, #0x17]
    // 0x131515c: LoadField: r8 = r2->field_2f
    //     0x131515c: ldur            x8, [x2, #0x2f]
    // 0x1315160: LoadField: r9 = r2->field_27
    //     0x1315160: ldur            x9, [x2, #0x27]
    // 0x1315164: stp             x9, x3, [SP]
    // 0x1315168: mov             x2, x4
    // 0x131516c: mov             x3, x5
    // 0x1315170: mov             x5, x7
    // 0x1315174: mov             x7, x8
    // 0x1315178: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x1315178: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x131517c: ldr             x4, [x4, #0x20]
    // 0x1315180: r0 = mergeAndBlend()
    //     0x1315180: bl              #0x40bb08  ; [package:flutter_svg/src/vector_drawable.dart] DrawableStyle::mergeAndBlend
    // 0x1315184: stur            x0, [fp, #-0x10]
    // 0x1315188: r1 = 1
    //     0x1315188: movz            x1, #0x1
    // 0x131518c: r0 = AllocateContext()
    //     0x131518c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1315190: mov             x1, x0
    // 0x1315194: ldur            x0, [fp, #-0x10]
    // 0x1315198: ArrayStore: r1[0] = r0  ; List_8
    //     0x1315198: stur            x0, [x1, #0x17]
    // 0x131519c: ldur            x3, [fp, #-8]
    // 0x13151a0: LoadField: r4 = r3->field_f
    //     0x13151a0: ldur            x4, [x3, #0xf]
    // 0x13151a4: mov             x2, x1
    // 0x13151a8: stur            x4, [fp, #-0x18]
    // 0x13151ac: r1 = Function '<anonymous closure>':.
    //     0x13151ac: add             x1, PP, #0x84, lsl #12  ; [pp+0x842f0] AnonymousClosure: (0x13150ac), in [package:flutter_svg/src/vector_drawable.dart] DrawableGroup::mergeStyle (0x1315124)
    //     0x13151b0: ldr             x1, [x1, #0x2f0]
    // 0x13151b4: r0 = AllocateClosure()
    //     0x13151b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13151b8: r16 = <Drawable>
    //     0x13151b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x13151bc: ldr             x16, [x16, #0x390]
    // 0x13151c0: ldur            lr, [fp, #-0x18]
    // 0x13151c4: stp             lr, x16, [SP, #8]
    // 0x13151c8: str             x0, [SP]
    // 0x13151cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13151cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13151d0: r0 = map()
    //     0x13151d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x13151d4: r1 = LoadClassIdInstr(r0)
    //     0x13151d4: ldur            x1, [x0, #-1]
    //     0x13151d8: ubfx            x1, x1, #0xc, #0x14
    // 0x13151dc: mov             x16, x0
    // 0x13151e0: mov             x0, x1
    // 0x13151e4: mov             x1, x16
    // 0x13151e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13151e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13151ec: mov             lr, x0
    // 0x13151f0: ldr             lr, [x21, lr, lsl #3]
    // 0x13151f4: blr             lr
    // 0x13151f8: mov             x1, x0
    // 0x13151fc: ldur            x0, [fp, #-8]
    // 0x1315200: stur            x1, [fp, #-0x28]
    // 0x1315204: LoadField: r2 = r0->field_7
    //     0x1315204: ldur            x2, [x0, #7]
    // 0x1315208: stur            x2, [fp, #-0x20]
    // 0x131520c: LoadField: r3 = r0->field_1f
    //     0x131520c: ldur            x3, [x0, #0x1f]
    // 0x1315210: stur            x3, [fp, #-0x18]
    // 0x1315214: r0 = DrawableGroup()
    //     0x1315214: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x1315218: ldur            x1, [fp, #-0x20]
    // 0x131521c: StoreField: r0->field_7 = r1
    //     0x131521c: stur            x1, [x0, #7]
    // 0x1315220: ldur            x1, [fp, #-0x28]
    // 0x1315224: StoreField: r0->field_f = r1
    //     0x1315224: stur            x1, [x0, #0xf]
    // 0x1315228: ldur            x1, [fp, #-0x10]
    // 0x131522c: ArrayStore: r0[0] = r1  ; List_8
    //     0x131522c: stur            x1, [x0, #0x17]
    // 0x1315230: ldur            x1, [fp, #-0x18]
    // 0x1315234: StoreField: r0->field_1f = r1
    //     0x1315234: stur            x1, [x0, #0x1f]
    // 0x1315238: LeaveFrame
    //     0x1315238: mov             SP, fp
    //     0x131523c: ldp             fp, lr, [SP], #0x10
    // 0x1315240: ret
    //     0x1315240: ret             
    // 0x1315244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315248: b               #0x1315144
  }
  _ draw(/* No info */) {
    // ** addr: 0x1315624, size: 0x488
    // 0x1315624: EnterFrame
    //     0x1315624: stp             fp, lr, [SP, #-0x10]!
    //     0x1315628: mov             fp, SP
    // 0x131562c: AllocStack(0x58)
    //     0x131562c: sub             SP, SP, #0x58
    // 0x1315630: SetupParameters(DrawableGroup this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1315630: stur            x1, [fp, #-8]
    //     0x1315634: stur            x2, [fp, #-0x10]
    // 0x1315638: CheckStackOverflow
    //     0x1315638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131563c: cmp             SP, x16
    //     0x1315640: b.ls            #0x1315a80
    // 0x1315644: r1 = 2
    //     0x1315644: movz            x1, #0x2
    // 0x1315648: r0 = AllocateContext()
    //     0x1315648: bl              #0x136de9c  ; AllocateContextStub
    // 0x131564c: mov             x2, x0
    // 0x1315650: ldur            x0, [fp, #-8]
    // 0x1315654: stur            x2, [fp, #-0x18]
    // 0x1315658: ArrayStore: r2[0] = r0  ; List_8
    //     0x1315658: stur            x0, [x2, #0x17]
    // 0x131565c: ldur            x1, [fp, #-0x10]
    // 0x1315660: StoreField: r2->field_1f = r1
    //     0x1315660: stur            x1, [x2, #0x1f]
    // 0x1315664: mov             x1, x0
    // 0x1315668: r0 = isNotEmpty()
    //     0x1315668: bl              #0x93e144  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::isNotEmpty
    // 0x131566c: tbz             w0, #4, #0x1315680
    // 0x1315670: r0 = Null
    //     0x1315670: mov             x0, NULL
    // 0x1315674: LeaveFrame
    //     0x1315674: mov             SP, fp
    //     0x1315678: ldp             fp, lr, [SP], #0x10
    // 0x131567c: ret
    //     0x131567c: ret             
    // 0x1315680: ldur            x0, [fp, #-8]
    // 0x1315684: ldur            x2, [fp, #-0x18]
    // 0x1315688: r1 = Function '<anonymous closure>':.
    //     0x1315688: add             x1, PP, #0x84, lsl #12  ; [pp+0x842f8] AnonymousClosure: (0x1315aac), in [package:flutter_svg/src/vector_drawable.dart] DrawableGroup::draw (0x1315624)
    //     0x131568c: ldr             x1, [x1, #0x2f8]
    // 0x1315690: r0 = AllocateClosure()
    //     0x1315690: bl              #0x136e268  ; AllocateClosureStub
    // 0x1315694: mov             x3, x0
    // 0x1315698: ldur            x2, [fp, #-8]
    // 0x131569c: stur            x3, [fp, #-0x20]
    // 0x13156a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13156a0: ldur            x0, [x2, #0x17]
    // 0x13156a4: cmp             x0, NULL
    // 0x13156a8: b.eq            #0x13159f0
    // 0x13156ac: LoadField: r4 = r0->field_37
    //     0x13156ac: ldur            x4, [x0, #0x37]
    // 0x13156b0: stur            x4, [fp, #-0x10]
    // 0x13156b4: cmp             x4, NULL
    // 0x13156b8: b.eq            #0x13159f0
    // 0x13156bc: r0 = LoadClassIdInstr(r4)
    //     0x13156bc: ldur            x0, [x4, #-1]
    //     0x13156c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13156c4: mov             x1, x4
    // 0x13156c8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x13156c8: movz            x17, #0x7602
    //     0x13156cc: movk            x17, #0x2, lsl #16
    //     0x13156d0: add             lr, x0, x17
    //     0x13156d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13156d8: blr             lr
    // 0x13156dc: tbnz            w0, #4, #0x13159f0
    // 0x13156e0: ldur            x2, [fp, #-8]
    // 0x13156e4: ldur            x1, [fp, #-0x10]
    // 0x13156e8: r0 = LoadClassIdInstr(r1)
    //     0x13156e8: ldur            x0, [x1, #-1]
    //     0x13156ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13156f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x13156f0: add             lr, x0, #0xc1d
    //     0x13156f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13156f8: blr             lr
    // 0x13156fc: mov             x2, x0
    // 0x1315700: ldur            x0, [fp, #-8]
    // 0x1315704: stur            x2, [fp, #-0x30]
    // 0x1315708: LoadField: r3 = r0->field_1f
    //     0x1315708: ldur            x3, [x0, #0x1f]
    // 0x131570c: stur            x3, [fp, #-0x28]
    // 0x1315710: LoadField: r4 = r0->field_f
    //     0x1315710: ldur            x4, [x0, #0xf]
    // 0x1315714: stur            x4, [fp, #-0x10]
    // 0x1315718: ldur            x5, [fp, #-0x18]
    // 0x131571c: CheckStackOverflow
    //     0x131571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315720: cmp             SP, x16
    //     0x1315724: b.ls            #0x1315a88
    // 0x1315728: r0 = LoadClassIdInstr(r2)
    //     0x1315728: ldur            x0, [x2, #-1]
    //     0x131572c: ubfx            x0, x0, #0xc, #0x14
    // 0x1315730: mov             x1, x2
    // 0x1315734: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1315734: sub             lr, x0, #0xd83
    //     0x1315738: ldr             lr, [x21, lr, lsl #3]
    //     0x131573c: blr             lr
    // 0x1315740: tbnz            w0, #4, #0x1315a10
    // 0x1315744: ldur            x2, [fp, #-0x30]
    // 0x1315748: ldur            x3, [fp, #-0x28]
    // 0x131574c: r0 = LoadClassIdInstr(r2)
    //     0x131574c: ldur            x0, [x2, #-1]
    //     0x1315750: ubfx            x0, x0, #0xc, #0x14
    // 0x1315754: mov             x1, x2
    // 0x1315758: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1315758: sub             lr, x0, #0xc19
    //     0x131575c: ldr             lr, [x21, lr, lsl #3]
    //     0x1315760: blr             lr
    // 0x1315764: ldur            x3, [fp, #-0x28]
    // 0x1315768: stur            x0, [fp, #-8]
    // 0x131576c: cmp             x3, NULL
    // 0x1315770: b.eq            #0x13157cc
    // 0x1315774: LoadField: r1 = r0->field_7
    //     0x1315774: ldur            x1, [x0, #7]
    // 0x1315778: cmp             x1, NULL
    // 0x131577c: b.eq            #0x1315a90
    // 0x1315780: LoadField: r2 = r1->field_7
    //     0x1315780: ldur            x2, [x1, #7]
    // 0x1315784: ldr             x1, [x2]
    // 0x1315788: cbz             x1, #0x1315a20
    // 0x131578c: mov             x2, x1
    // 0x1315790: stur            x2, [fp, #-0x38]
    // 0x1315794: r1 = <Never>
    //     0x1315794: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315798: r0 = Pointer()
    //     0x1315798: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131579c: mov             x1, x0
    // 0x13157a0: ldur            x0, [fp, #-0x38]
    // 0x13157a4: stur            x1, [fp, #-0x40]
    // 0x13157a8: StoreField: r1->field_7 = r0
    //     0x13157a8: stur            x0, [x1, #7]
    // 0x13157ac: r0 = _NativePath()
    //     0x13157ac: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x13157b0: ldur            x1, [fp, #-0x40]
    // 0x13157b4: mov             x2, x0
    // 0x13157b8: ldur            x3, [fp, #-0x28]
    // 0x13157bc: stur            x0, [fp, #-0x40]
    // 0x13157c0: r0 = __transform$Method$FfiNative()
    //     0x13157c0: bl              #0x41a8b0  ; [dart:ui] _NativePath::__transform$Method$FfiNative
    // 0x13157c4: ldur            x2, [fp, #-0x40]
    // 0x13157c8: b               #0x13157d0
    // 0x13157cc: ldur            x2, [fp, #-8]
    // 0x13157d0: ldur            x0, [fp, #-0x18]
    // 0x13157d4: stur            x2, [fp, #-0x40]
    // 0x13157d8: LoadField: r3 = r0->field_1f
    //     0x13157d8: ldur            x3, [x0, #0x1f]
    // 0x13157dc: stur            x3, [fp, #-8]
    // 0x13157e0: LoadField: r1 = r3->field_7
    //     0x13157e0: ldur            x1, [x3, #7]
    // 0x13157e4: cmp             x1, NULL
    // 0x13157e8: b.eq            #0x1315a94
    // 0x13157ec: LoadField: r4 = r1->field_7
    //     0x13157ec: ldur            x4, [x1, #7]
    // 0x13157f0: ldr             x1, [x4]
    // 0x13157f4: cbz             x1, #0x1315a70
    // 0x13157f8: mov             x4, x1
    // 0x13157fc: stur            x4, [fp, #-0x38]
    // 0x1315800: r1 = <Never>
    //     0x1315800: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315804: r0 = Pointer()
    //     0x1315804: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315808: mov             x1, x0
    // 0x131580c: ldur            x0, [fp, #-0x38]
    // 0x1315810: StoreField: r1->field_7 = r0
    //     0x1315810: stur            x0, [x1, #7]
    // 0x1315814: r0 = _save$Method$FfiNative()
    //     0x1315814: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1315818: ldur            x0, [fp, #-0x18]
    // 0x131581c: LoadField: r2 = r0->field_1f
    //     0x131581c: ldur            x2, [x0, #0x1f]
    // 0x1315820: stur            x2, [fp, #-8]
    // 0x1315824: LoadField: r1 = r2->field_7
    //     0x1315824: ldur            x1, [x2, #7]
    // 0x1315828: cmp             x1, NULL
    // 0x131582c: b.eq            #0x1315a98
    // 0x1315830: LoadField: r3 = r1->field_7
    //     0x1315830: ldur            x3, [x1, #7]
    // 0x1315834: ldr             x1, [x3]
    // 0x1315838: cbz             x1, #0x1315a60
    // 0x131583c: ldur            x3, [fp, #-0x40]
    // 0x1315840: ldur            x4, [fp, #-0x10]
    // 0x1315844: mov             x5, x1
    // 0x1315848: stur            x5, [fp, #-0x38]
    // 0x131584c: r1 = <Never>
    //     0x131584c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315850: r0 = Pointer()
    //     0x1315850: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315854: mov             x2, x0
    // 0x1315858: ldur            x0, [fp, #-0x38]
    // 0x131585c: stur            x2, [fp, #-0x48]
    // 0x1315860: StoreField: r2->field_7 = r0
    //     0x1315860: stur            x0, [x2, #7]
    // 0x1315864: ldur            x0, [fp, #-0x40]
    // 0x1315868: LoadField: r1 = r0->field_7
    //     0x1315868: ldur            x1, [x0, #7]
    // 0x131586c: cmp             x1, NULL
    // 0x1315870: b.eq            #0x1315a9c
    // 0x1315874: LoadField: r3 = r1->field_7
    //     0x1315874: ldur            x3, [x1, #7]
    // 0x1315878: ldr             x1, [x3]
    // 0x131587c: mov             x3, x1
    // 0x1315880: stur            x3, [fp, #-0x38]
    // 0x1315884: r1 = <Never>
    //     0x1315884: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315888: r0 = Pointer()
    //     0x1315888: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131588c: mov             x1, x0
    // 0x1315890: ldur            x0, [fp, #-0x38]
    // 0x1315894: StoreField: r1->field_7 = r0
    //     0x1315894: stur            x0, [x1, #7]
    // 0x1315898: mov             x2, x1
    // 0x131589c: ldur            x1, [fp, #-0x48]
    // 0x13158a0: r3 = true
    //     0x13158a0: add             x3, NULL, #0x20  ; true
    // 0x13158a4: r0 = __clipPath$Method$FfiNative()
    //     0x13158a4: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x13158a8: ldur            x0, [fp, #-0x10]
    // 0x13158ac: LoadField: r1 = r0->field_f
    //     0x13158ac: ldur            x1, [x0, #0xf]
    // 0x13158b0: asr             x2, x1, #1
    // 0x13158b4: cmp             x2, #1
    // 0x13158b8: b.le            #0x1315920
    // 0x13158bc: ldur            x1, [fp, #-0x18]
    // 0x13158c0: LoadField: r2 = r1->field_1f
    //     0x13158c0: ldur            x2, [x1, #0x1f]
    // 0x13158c4: stur            x2, [fp, #-8]
    // 0x13158c8: r16 = 136
    //     0x13158c8: movz            x16, #0x88
    // 0x13158cc: stp             x16, NULL, [SP]
    // 0x13158d0: r0 = ByteData()
    //     0x13158d0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x13158d4: mov             x2, x0
    // 0x13158d8: ldur            x0, [fp, #-8]
    // 0x13158dc: stur            x2, [fp, #-0x40]
    // 0x13158e0: LoadField: r1 = r0->field_7
    //     0x13158e0: ldur            x1, [x0, #7]
    // 0x13158e4: cmp             x1, NULL
    // 0x13158e8: b.eq            #0x1315aa0
    // 0x13158ec: LoadField: r3 = r1->field_7
    //     0x13158ec: ldur            x3, [x1, #7]
    // 0x13158f0: ldr             x1, [x3]
    // 0x13158f4: cbz             x1, #0x1315a30
    // 0x13158f8: mov             x3, x1
    // 0x13158fc: stur            x3, [fp, #-0x38]
    // 0x1315900: r1 = <Never>
    //     0x1315900: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315904: r0 = Pointer()
    //     0x1315904: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315908: mov             x1, x0
    // 0x131590c: ldur            x0, [fp, #-0x38]
    // 0x1315910: StoreField: r1->field_7 = r0
    //     0x1315910: stur            x0, [x1, #7]
    // 0x1315914: ldur            x3, [fp, #-0x40]
    // 0x1315918: r2 = Null
    //     0x1315918: mov             x2, NULL
    // 0x131591c: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x131591c: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1315920: ldur            x0, [fp, #-0x10]
    // 0x1315924: ldur            x16, [fp, #-0x20]
    // 0x1315928: str             x16, [SP]
    // 0x131592c: r4 = 0
    //     0x131592c: movz            x4, #0
    // 0x1315930: ldr             x0, [SP]
    // 0x1315934: r16 = 2461257873860
    //     0x1315934: add             x16, PP, #0x84, lsl #12  ; [pp+0x84300] IMM: 0x23d0e66b9c4
    //     0x1315938: add             x16, x16, #0x300
    // 0x131593c: ldp             lr, x5, [x16]
    // 0x1315940: blr             lr
    // 0x1315944: ldur            x0, [fp, #-0x10]
    // 0x1315948: LoadField: r1 = r0->field_f
    //     0x1315948: ldur            x1, [x0, #0xf]
    // 0x131594c: asr             x2, x1, #1
    // 0x1315950: cmp             x2, #1
    // 0x1315954: b.le            #0x131599c
    // 0x1315958: ldur            x2, [fp, #-0x18]
    // 0x131595c: LoadField: r3 = r2->field_1f
    //     0x131595c: ldur            x3, [x2, #0x1f]
    // 0x1315960: stur            x3, [fp, #-8]
    // 0x1315964: LoadField: r1 = r3->field_7
    //     0x1315964: ldur            x1, [x3, #7]
    // 0x1315968: cmp             x1, NULL
    // 0x131596c: b.eq            #0x1315aa4
    // 0x1315970: LoadField: r4 = r1->field_7
    //     0x1315970: ldur            x4, [x1, #7]
    // 0x1315974: ldr             x1, [x4]
    // 0x1315978: cbz             x1, #0x1315a40
    // 0x131597c: mov             x4, x1
    // 0x1315980: stur            x4, [fp, #-0x38]
    // 0x1315984: r1 = <Never>
    //     0x1315984: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315988: r0 = Pointer()
    //     0x1315988: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x131598c: mov             x1, x0
    // 0x1315990: ldur            x0, [fp, #-0x38]
    // 0x1315994: StoreField: r1->field_7 = r0
    //     0x1315994: stur            x0, [x1, #7]
    // 0x1315998: r0 = _restore$Method$FfiNative()
    //     0x1315998: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x131599c: ldur            x0, [fp, #-0x18]
    // 0x13159a0: LoadField: r2 = r0->field_1f
    //     0x13159a0: ldur            x2, [x0, #0x1f]
    // 0x13159a4: stur            x2, [fp, #-8]
    // 0x13159a8: LoadField: r1 = r2->field_7
    //     0x13159a8: ldur            x1, [x2, #7]
    // 0x13159ac: cmp             x1, NULL
    // 0x13159b0: b.eq            #0x1315aa8
    // 0x13159b4: LoadField: r3 = r1->field_7
    //     0x13159b4: ldur            x3, [x1, #7]
    // 0x13159b8: ldr             x1, [x3]
    // 0x13159bc: cbz             x1, #0x1315a50
    // 0x13159c0: mov             x3, x1
    // 0x13159c4: stur            x3, [fp, #-0x38]
    // 0x13159c8: r1 = <Never>
    //     0x13159c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x13159cc: r0 = Pointer()
    //     0x13159cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13159d0: mov             x1, x0
    // 0x13159d4: ldur            x0, [fp, #-0x38]
    // 0x13159d8: StoreField: r1->field_7 = r0
    //     0x13159d8: stur            x0, [x1, #7]
    // 0x13159dc: r0 = _restore$Method$FfiNative()
    //     0x13159dc: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x13159e0: ldur            x2, [fp, #-0x30]
    // 0x13159e4: ldur            x3, [fp, #-0x28]
    // 0x13159e8: ldur            x4, [fp, #-0x10]
    // 0x13159ec: b               #0x1315718
    // 0x13159f0: ldur            x16, [fp, #-0x20]
    // 0x13159f4: str             x16, [SP]
    // 0x13159f8: r4 = 0
    //     0x13159f8: movz            x4, #0
    // 0x13159fc: ldr             x0, [SP]
    // 0x1315a00: r16 = 2461257873860
    //     0x1315a00: add             x16, PP, #0x84, lsl #12  ; [pp+0x84310] IMM: 0x23d0e66b9c4
    //     0x1315a04: add             x16, x16, #0x310
    // 0x1315a08: ldp             lr, x5, [x16]
    // 0x1315a0c: blr             lr
    // 0x1315a10: r0 = Null
    //     0x1315a10: mov             x0, NULL
    // 0x1315a14: LeaveFrame
    //     0x1315a14: mov             SP, fp
    //     0x1315a18: ldp             fp, lr, [SP], #0x10
    // 0x1315a1c: ret
    //     0x1315a1c: ret             
    // 0x1315a20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a20: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a24: str             x16, [SP]
    // 0x1315a28: r0 = _throwNew()
    //     0x1315a28: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a2c: brk             #0
    // 0x1315a30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a30: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a34: str             x16, [SP]
    // 0x1315a38: r0 = _throwNew()
    //     0x1315a38: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a3c: brk             #0
    // 0x1315a40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a40: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a44: str             x16, [SP]
    // 0x1315a48: r0 = _throwNew()
    //     0x1315a48: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a4c: brk             #0
    // 0x1315a50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a50: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a54: str             x16, [SP]
    // 0x1315a58: r0 = _throwNew()
    //     0x1315a58: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a5c: brk             #0
    // 0x1315a60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a60: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a64: str             x16, [SP]
    // 0x1315a68: r0 = _throwNew()
    //     0x1315a68: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a6c: brk             #0
    // 0x1315a70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315a70: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315a74: str             x16, [SP]
    // 0x1315a78: r0 = _throwNew()
    //     0x1315a78: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315a7c: brk             #0
    // 0x1315a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315a84: b               #0x1315644
    // 0x1315a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315a8c: b               #0x1315728
    // 0x1315a90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315a90: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315a94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315a94: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315a98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315a98: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315a9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315a9c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315aa0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315aa0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315aa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315aa4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1315aa8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1315aa8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x1315aac, size: 0x598
    // 0x1315aac: EnterFrame
    //     0x1315aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1315ab0: mov             fp, SP
    // 0x1315ab4: AllocStack(0x50)
    //     0x1315ab4: sub             SP, SP, #0x50
    // 0x1315ab8: ldr             x0, [fp, #0x10]
    // 0x1315abc: LoadField: r1 = r0->field_27
    //     0x1315abc: ldur            x1, [x0, #0x27]
    // 0x1315ac0: stur            x1, [fp, #-8]
    // 0x1315ac4: CheckStackOverflow
    //     0x1315ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315ac8: cmp             SP, x16
    //     0x1315acc: b.ls            #0x1315ff4
    // 0x1315ad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1315ad0: ldur            x0, [x1, #0x17]
    // 0x1315ad4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1315ad4: ldur            x2, [x0, #0x17]
    // 0x1315ad8: cmp             x2, NULL
    // 0x1315adc: b.eq            #0x1315ffc
    // 0x1315ae0: LoadField: r0 = r2->field_47
    //     0x1315ae0: ldur            x0, [x2, #0x47]
    // 0x1315ae4: r2 = LoadClassIdInstr(r0)
    //     0x1315ae4: ldur            x2, [x0, #-1]
    //     0x1315ae8: ubfx            x2, x2, #0xc, #0x14
    // 0x1315aec: stp             xzr, x0, [SP]
    // 0x1315af0: mov             x0, x2
    // 0x1315af4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1315af4: movz            x17, #0x4c28
    //     0x1315af8: movk            x17, #0x1, lsl #16
    //     0x1315afc: add             lr, x0, x17
    //     0x1315b00: ldr             lr, [x21, lr, lsl #3]
    //     0x1315b04: blr             lr
    // 0x1315b08: tbnz            w0, #4, #0x1315b1c
    // 0x1315b0c: r0 = Null
    //     0x1315b0c: mov             x0, NULL
    // 0x1315b10: LeaveFrame
    //     0x1315b10: mov             SP, fp
    //     0x1315b14: ldp             fp, lr, [SP], #0x10
    // 0x1315b18: ret
    //     0x1315b18: ret             
    // 0x1315b1c: ldur            x0, [fp, #-8]
    // 0x1315b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315b20: ldur            x1, [x0, #0x17]
    // 0x1315b24: LoadField: r2 = r1->field_1f
    //     0x1315b24: ldur            x2, [x1, #0x1f]
    // 0x1315b28: cmp             x2, NULL
    // 0x1315b2c: b.eq            #0x1315b90
    // 0x1315b30: LoadField: r2 = r0->field_1f
    //     0x1315b30: ldur            x2, [x0, #0x1f]
    // 0x1315b34: stur            x2, [fp, #-0x18]
    // 0x1315b38: LoadField: r1 = r2->field_7
    //     0x1315b38: ldur            x1, [x2, #7]
    // 0x1315b3c: cmp             x1, NULL
    // 0x1315b40: b.eq            #0x1316000
    // 0x1315b44: LoadField: r3 = r1->field_7
    //     0x1315b44: ldur            x3, [x1, #7]
    // 0x1315b48: ldr             x1, [x3]
    // 0x1315b4c: cbz             x1, #0x1315f74
    // 0x1315b50: mov             x3, x1
    // 0x1315b54: stur            x3, [fp, #-0x10]
    // 0x1315b58: r1 = <Never>
    //     0x1315b58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315b5c: r0 = Pointer()
    //     0x1315b5c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315b60: mov             x1, x0
    // 0x1315b64: ldur            x0, [fp, #-0x10]
    // 0x1315b68: StoreField: r1->field_7 = r0
    //     0x1315b68: stur            x0, [x1, #7]
    // 0x1315b6c: r0 = _save$Method$FfiNative()
    //     0x1315b6c: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1315b70: ldur            x0, [fp, #-8]
    // 0x1315b74: LoadField: r1 = r0->field_1f
    //     0x1315b74: ldur            x1, [x0, #0x1f]
    // 0x1315b78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1315b78: ldur            x2, [x0, #0x17]
    // 0x1315b7c: LoadField: r3 = r2->field_1f
    //     0x1315b7c: ldur            x3, [x2, #0x1f]
    // 0x1315b80: cmp             x3, NULL
    // 0x1315b84: b.eq            #0x1316004
    // 0x1315b88: mov             x2, x3
    // 0x1315b8c: r0 = transform()
    //     0x1315b8c: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x1315b90: ldur            x0, [fp, #-8]
    // 0x1315b94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315b94: ldur            x1, [x0, #0x17]
    // 0x1315b98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1315b98: ldur            x2, [x1, #0x17]
    // 0x1315b9c: cmp             x2, NULL
    // 0x1315ba0: b.eq            #0x1316008
    // 0x1315ba4: LoadField: r1 = r2->field_3f
    //     0x1315ba4: ldur            x1, [x2, #0x3f]
    // 0x1315ba8: cmp             x1, NULL
    // 0x1315bac: r16 = true
    //     0x1315bac: add             x16, NULL, #0x20  ; true
    // 0x1315bb0: r17 = false
    //     0x1315bb0: add             x17, NULL, #0x30  ; false
    // 0x1315bb4: csel            x2, x16, x17, ne
    // 0x1315bb8: stur            x2, [fp, #-0x18]
    // 0x1315bbc: r16 = 136
    //     0x1315bbc: movz            x16, #0x88
    // 0x1315bc0: stp             x16, NULL, [SP]
    // 0x1315bc4: r0 = ByteData()
    //     0x1315bc4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1315bc8: stur            x0, [fp, #-0x20]
    // 0x1315bcc: r0 = Paint()
    //     0x1315bcc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1315bd0: ldur            x3, [fp, #-0x20]
    // 0x1315bd4: stur            x0, [fp, #-0x28]
    // 0x1315bd8: StoreField: r0->field_7 = r3
    //     0x1315bd8: stur            x3, [x0, #7]
    // 0x1315bdc: ldur            x1, [fp, #-8]
    // 0x1315be0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1315be0: ldur            x2, [x1, #0x17]
    // 0x1315be4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1315be4: ldur            x4, [x2, #0x17]
    // 0x1315be8: cmp             x4, NULL
    // 0x1315bec: b.eq            #0x131600c
    // 0x1315bf0: LoadField: r2 = r4->field_47
    //     0x1315bf0: ldur            x2, [x4, #0x47]
    // 0x1315bf4: cmp             x2, NULL
    // 0x1315bf8: b.eq            #0x1315c6c
    // 0x1315bfc: r16 = 1.000000
    //     0x1315bfc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1315c00: stp             x16, x2, [SP]
    // 0x1315c04: r0 = ==()
    //     0x1315c04: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x1315c08: tbz             w0, #4, #0x1315c6c
    // 0x1315c0c: ldur            x0, [fp, #-8]
    // 0x1315c10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315c10: ldur            x1, [x0, #0x17]
    // 0x1315c14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1315c14: ldur            x2, [x1, #0x17]
    // 0x1315c18: cmp             x2, NULL
    // 0x1315c1c: b.eq            #0x1316010
    // 0x1315c20: LoadField: r1 = r2->field_47
    //     0x1315c20: ldur            x1, [x2, #0x47]
    // 0x1315c24: stur            x1, [fp, #-0x30]
    // 0x1315c28: cmp             x1, NULL
    // 0x1315c2c: b.eq            #0x1316014
    // 0x1315c30: r0 = Color()
    //     0x1315c30: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1315c34: mov             x1, x0
    // 0x1315c38: r0 = Instance_ColorSpace
    //     0x1315c38: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1315c3c: StoreField: r1->field_27 = r0
    //     0x1315c3c: stur            x0, [x1, #0x27]
    // 0x1315c40: ldur            x0, [fp, #-0x30]
    // 0x1315c44: LoadField: d0 = r0->field_7
    //     0x1315c44: ldur            d0, [x0, #7]
    // 0x1315c48: StoreField: r1->field_7 = d0
    //     0x1315c48: stur            d0, [x1, #7]
    // 0x1315c4c: StoreField: r1->field_f = rZR
    //     0x1315c4c: stur            xzr, [x1, #0xf]
    // 0x1315c50: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1315c50: stur            xzr, [x1, #0x17]
    // 0x1315c54: StoreField: r1->field_1f = rZR
    //     0x1315c54: stur            xzr, [x1, #0x1f]
    // 0x1315c58: mov             x2, x1
    // 0x1315c5c: ldur            x1, [fp, #-0x28]
    // 0x1315c60: r0 = color=()
    //     0x1315c60: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1315c64: r1 = true
    //     0x1315c64: add             x1, NULL, #0x20  ; true
    // 0x1315c68: b               #0x1315c70
    // 0x1315c6c: ldur            x1, [fp, #-0x18]
    // 0x1315c70: ldur            x0, [fp, #-8]
    // 0x1315c74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1315c74: ldur            x2, [x0, #0x17]
    // 0x1315c78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1315c78: ldur            x3, [x2, #0x17]
    // 0x1315c7c: cmp             x3, NULL
    // 0x1315c80: b.eq            #0x1316018
    // 0x1315c84: LoadField: r2 = r3->field_4f
    //     0x1315c84: ldur            x2, [x3, #0x4f]
    // 0x1315c88: cmp             x2, NULL
    // 0x1315c8c: b.eq            #0x1315ca0
    // 0x1315c90: ldur            x1, [fp, #-0x28]
    // 0x1315c94: r0 = blendMode=()
    //     0x1315c94: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x1315c98: r0 = true
    //     0x1315c98: add             x0, NULL, #0x20  ; true
    // 0x1315c9c: b               #0x1315ca4
    // 0x1315ca0: mov             x0, x1
    // 0x1315ca4: stur            x0, [fp, #-0x38]
    // 0x1315ca8: tbnz            w0, #4, #0x1315d04
    // 0x1315cac: ldur            x2, [fp, #-8]
    // 0x1315cb0: ldur            x1, [fp, #-0x28]
    // 0x1315cb4: LoadField: r3 = r2->field_1f
    //     0x1315cb4: ldur            x3, [x2, #0x1f]
    // 0x1315cb8: stur            x3, [fp, #-0x30]
    // 0x1315cbc: LoadField: r4 = r1->field_f
    //     0x1315cbc: ldur            x4, [x1, #0xf]
    // 0x1315cc0: stur            x4, [fp, #-0x18]
    // 0x1315cc4: LoadField: r1 = r3->field_7
    //     0x1315cc4: ldur            x1, [x3, #7]
    // 0x1315cc8: cmp             x1, NULL
    // 0x1315ccc: b.eq            #0x131601c
    // 0x1315cd0: LoadField: r5 = r1->field_7
    //     0x1315cd0: ldur            x5, [x1, #7]
    // 0x1315cd4: ldr             x1, [x5]
    // 0x1315cd8: cbz             x1, #0x1315f84
    // 0x1315cdc: mov             x5, x1
    // 0x1315ce0: stur            x5, [fp, #-0x10]
    // 0x1315ce4: r1 = <Never>
    //     0x1315ce4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315ce8: r0 = Pointer()
    //     0x1315ce8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315cec: mov             x1, x0
    // 0x1315cf0: ldur            x0, [fp, #-0x10]
    // 0x1315cf4: StoreField: r1->field_7 = r0
    //     0x1315cf4: stur            x0, [x1, #7]
    // 0x1315cf8: ldur            x2, [fp, #-0x18]
    // 0x1315cfc: ldur            x3, [fp, #-0x20]
    // 0x1315d00: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x1315d00: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1315d04: ldur            x3, [fp, #-8]
    // 0x1315d08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1315d08: ldur            x0, [x3, #0x17]
    // 0x1315d0c: LoadField: r4 = r0->field_f
    //     0x1315d0c: ldur            x4, [x0, #0xf]
    // 0x1315d10: stur            x4, [fp, #-0x18]
    // 0x1315d14: LoadField: r0 = r4->field_f
    //     0x1315d14: ldur            x0, [x4, #0xf]
    // 0x1315d18: asr             x5, x0, #1
    // 0x1315d1c: stur            x5, [fp, #-0x40]
    // 0x1315d20: r0 = 0
    //     0x1315d20: movz            x0, #0
    // 0x1315d24: CheckStackOverflow
    //     0x1315d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315d28: cmp             SP, x16
    //     0x1315d2c: b.ls            #0x1316020
    // 0x1315d30: LoadField: r1 = r4->field_f
    //     0x1315d30: ldur            x1, [x4, #0xf]
    // 0x1315d34: asr             x2, x1, #1
    // 0x1315d38: cmp             x5, x2
    // 0x1315d3c: b.ne            #0x1315fd4
    // 0x1315d40: cmp             x0, x2
    // 0x1315d44: b.ge            #0x1315da0
    // 0x1315d48: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1315d48: ldur            x1, [x4, #0x17]
    // 0x1315d4c: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x1315d4c: add             x16, x1, x0, lsl #3
    //     0x1315d50: ldur            x2, [x16, #0x17]
    // 0x1315d54: add             x6, x0, #1
    // 0x1315d58: stur            x6, [fp, #-0x10]
    // 0x1315d5c: LoadField: r0 = r3->field_1f
    //     0x1315d5c: ldur            x0, [x3, #0x1f]
    // 0x1315d60: r1 = LoadClassIdInstr(r2)
    //     0x1315d60: ldur            x1, [x2, #-1]
    //     0x1315d64: ubfx            x1, x1, #0xc, #0x14
    // 0x1315d68: mov             x16, x2
    // 0x1315d6c: mov             x2, x1
    // 0x1315d70: mov             x1, x16
    // 0x1315d74: mov             x16, x0
    // 0x1315d78: mov             x0, x2
    // 0x1315d7c: mov             x2, x16
    // 0x1315d80: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1315d80: sub             lr, x0, #0xff8
    //     0x1315d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1315d88: blr             lr
    // 0x1315d8c: ldur            x0, [fp, #-0x10]
    // 0x1315d90: ldur            x3, [fp, #-8]
    // 0x1315d94: ldur            x4, [fp, #-0x18]
    // 0x1315d98: ldur            x5, [fp, #-0x40]
    // 0x1315d9c: b               #0x1315d24
    // 0x1315da0: mov             x0, x3
    // 0x1315da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315da4: ldur            x1, [x0, #0x17]
    // 0x1315da8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1315da8: ldur            x2, [x1, #0x17]
    // 0x1315dac: cmp             x2, NULL
    // 0x1315db0: b.eq            #0x1316028
    // 0x1315db4: LoadField: r1 = r2->field_3f
    //     0x1315db4: ldur            x1, [x2, #0x3f]
    // 0x1315db8: cmp             x1, NULL
    // 0x1315dbc: b.eq            #0x1315ec8
    // 0x1315dc0: LoadField: r1 = r0->field_1f
    //     0x1315dc0: ldur            x1, [x0, #0x1f]
    // 0x1315dc4: stur            x1, [fp, #-0x20]
    // 0x1315dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1315dcc: ldr             x0, [x0, #0x28f8]
    // 0x1315dd0: r16 = Sentinel
    //     0x1315dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1315dd4: cmp             x0, x16
    // 0x1315dd8: b.ne            #0x1315de8
    // 0x1315ddc: r2 = _grayscaleDstInPaint
    //     0x1315ddc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84320] Field <::._grayscaleDstInPaint@1425522308>: static late final (offset: 0x28f8)
    //     0x1315de0: ldr             x2, [x2, #0x320]
    // 0x1315de4: r0 = InitLateFinalStaticField()
    //     0x1315de4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1315de8: LoadField: r2 = r0->field_f
    //     0x1315de8: ldur            x2, [x0, #0xf]
    // 0x1315dec: stur            x2, [fp, #-0x30]
    // 0x1315df0: LoadField: r3 = r0->field_7
    //     0x1315df0: ldur            x3, [x0, #7]
    // 0x1315df4: ldur            x0, [fp, #-0x20]
    // 0x1315df8: stur            x3, [fp, #-0x28]
    // 0x1315dfc: LoadField: r1 = r0->field_7
    //     0x1315dfc: ldur            x1, [x0, #7]
    // 0x1315e00: cmp             x1, NULL
    // 0x1315e04: b.eq            #0x131602c
    // 0x1315e08: LoadField: r4 = r1->field_7
    //     0x1315e08: ldur            x4, [x1, #7]
    // 0x1315e0c: ldr             x1, [x4]
    // 0x1315e10: cbz             x1, #0x1315f94
    // 0x1315e14: ldur            x4, [fp, #-8]
    // 0x1315e18: mov             x5, x1
    // 0x1315e1c: stur            x5, [fp, #-0x10]
    // 0x1315e20: r1 = <Never>
    //     0x1315e20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315e24: r0 = Pointer()
    //     0x1315e24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315e28: mov             x1, x0
    // 0x1315e2c: ldur            x0, [fp, #-0x10]
    // 0x1315e30: StoreField: r1->field_7 = r0
    //     0x1315e30: stur            x0, [x1, #7]
    // 0x1315e34: ldur            x2, [fp, #-0x30]
    // 0x1315e38: ldur            x3, [fp, #-0x28]
    // 0x1315e3c: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x1315e3c: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x1315e40: ldur            x3, [fp, #-8]
    // 0x1315e44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1315e44: ldur            x0, [x3, #0x17]
    // 0x1315e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315e48: ldur            x1, [x0, #0x17]
    // 0x1315e4c: cmp             x1, NULL
    // 0x1315e50: b.eq            #0x1316030
    // 0x1315e54: LoadField: r0 = r1->field_3f
    //     0x1315e54: ldur            x0, [x1, #0x3f]
    // 0x1315e58: cmp             x0, NULL
    // 0x1315e5c: b.eq            #0x1316034
    // 0x1315e60: LoadField: r2 = r3->field_1f
    //     0x1315e60: ldur            x2, [x3, #0x1f]
    // 0x1315e64: r1 = LoadClassIdInstr(r0)
    //     0x1315e64: ldur            x1, [x0, #-1]
    //     0x1315e68: ubfx            x1, x1, #0xc, #0x14
    // 0x1315e6c: mov             x16, x0
    // 0x1315e70: mov             x0, x1
    // 0x1315e74: mov             x1, x16
    // 0x1315e78: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1315e78: sub             lr, x0, #0xff8
    //     0x1315e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1315e80: blr             lr
    // 0x1315e84: ldur            x0, [fp, #-8]
    // 0x1315e88: LoadField: r2 = r0->field_1f
    //     0x1315e88: ldur            x2, [x0, #0x1f]
    // 0x1315e8c: stur            x2, [fp, #-0x20]
    // 0x1315e90: LoadField: r1 = r2->field_7
    //     0x1315e90: ldur            x1, [x2, #7]
    // 0x1315e94: cmp             x1, NULL
    // 0x1315e98: b.eq            #0x1316038
    // 0x1315e9c: LoadField: r3 = r1->field_7
    //     0x1315e9c: ldur            x3, [x1, #7]
    // 0x1315ea0: ldr             x1, [x3]
    // 0x1315ea4: cbz             x1, #0x1315fa4
    // 0x1315ea8: mov             x3, x1
    // 0x1315eac: stur            x3, [fp, #-0x10]
    // 0x1315eb0: r1 = <Never>
    //     0x1315eb0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315eb4: r0 = Pointer()
    //     0x1315eb4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315eb8: mov             x1, x0
    // 0x1315ebc: ldur            x0, [fp, #-0x10]
    // 0x1315ec0: StoreField: r1->field_7 = r0
    //     0x1315ec0: stur            x0, [x1, #7]
    // 0x1315ec4: r0 = _restore$Method$FfiNative()
    //     0x1315ec4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1315ec8: ldur            x0, [fp, #-0x38]
    // 0x1315ecc: tbnz            w0, #4, #0x1315f14
    // 0x1315ed0: ldur            x0, [fp, #-8]
    // 0x1315ed4: LoadField: r2 = r0->field_1f
    //     0x1315ed4: ldur            x2, [x0, #0x1f]
    // 0x1315ed8: stur            x2, [fp, #-0x20]
    // 0x1315edc: LoadField: r1 = r2->field_7
    //     0x1315edc: ldur            x1, [x2, #7]
    // 0x1315ee0: cmp             x1, NULL
    // 0x1315ee4: b.eq            #0x131603c
    // 0x1315ee8: LoadField: r3 = r1->field_7
    //     0x1315ee8: ldur            x3, [x1, #7]
    // 0x1315eec: ldr             x1, [x3]
    // 0x1315ef0: cbz             x1, #0x1315fb4
    // 0x1315ef4: mov             x3, x1
    // 0x1315ef8: stur            x3, [fp, #-0x10]
    // 0x1315efc: r1 = <Never>
    //     0x1315efc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315f00: r0 = Pointer()
    //     0x1315f00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315f04: mov             x1, x0
    // 0x1315f08: ldur            x0, [fp, #-0x10]
    // 0x1315f0c: StoreField: r1->field_7 = r0
    //     0x1315f0c: stur            x0, [x1, #7]
    // 0x1315f10: r0 = _restore$Method$FfiNative()
    //     0x1315f10: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1315f14: ldur            x0, [fp, #-8]
    // 0x1315f18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1315f18: ldur            x1, [x0, #0x17]
    // 0x1315f1c: LoadField: r2 = r1->field_1f
    //     0x1315f1c: ldur            x2, [x1, #0x1f]
    // 0x1315f20: cmp             x2, NULL
    // 0x1315f24: b.eq            #0x1315f64
    // 0x1315f28: LoadField: r2 = r0->field_1f
    //     0x1315f28: ldur            x2, [x0, #0x1f]
    // 0x1315f2c: stur            x2, [fp, #-0x20]
    // 0x1315f30: LoadField: r0 = r2->field_7
    //     0x1315f30: ldur            x0, [x2, #7]
    // 0x1315f34: cmp             x0, NULL
    // 0x1315f38: b.eq            #0x1316040
    // 0x1315f3c: LoadField: r1 = r0->field_7
    //     0x1315f3c: ldur            x1, [x0, #7]
    // 0x1315f40: ldr             x0, [x1]
    // 0x1315f44: cbz             x0, #0x1315fc4
    // 0x1315f48: stur            x0, [fp, #-0x10]
    // 0x1315f4c: r1 = <Never>
    //     0x1315f4c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315f50: r0 = Pointer()
    //     0x1315f50: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315f54: mov             x1, x0
    // 0x1315f58: ldur            x0, [fp, #-0x10]
    // 0x1315f5c: StoreField: r1->field_7 = r0
    //     0x1315f5c: stur            x0, [x1, #7]
    // 0x1315f60: r0 = _restore$Method$FfiNative()
    //     0x1315f60: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1315f64: r0 = Null
    //     0x1315f64: mov             x0, NULL
    // 0x1315f68: LeaveFrame
    //     0x1315f68: mov             SP, fp
    //     0x1315f6c: ldp             fp, lr, [SP], #0x10
    // 0x1315f70: ret
    //     0x1315f70: ret             
    // 0x1315f74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315f74: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315f78: str             x16, [SP]
    // 0x1315f7c: r0 = _throwNew()
    //     0x1315f7c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315f80: brk             #0
    // 0x1315f84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315f84: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315f88: str             x16, [SP]
    // 0x1315f8c: r0 = _throwNew()
    //     0x1315f8c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315f90: brk             #0
    // 0x1315f94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315f94: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315f98: str             x16, [SP]
    // 0x1315f9c: r0 = _throwNew()
    //     0x1315f9c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315fa0: brk             #0
    // 0x1315fa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315fa4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315fa8: str             x16, [SP]
    // 0x1315fac: r0 = _throwNew()
    //     0x1315fac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315fb0: brk             #0
    // 0x1315fb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315fb4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315fb8: str             x16, [SP]
    // 0x1315fbc: r0 = _throwNew()
    //     0x1315fbc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315fc0: brk             #0
    // 0x1315fc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1315fc4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315fc8: str             x16, [SP]
    // 0x1315fcc: r0 = _throwNew()
    //     0x1315fcc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315fd0: brk             #0
    // 0x1315fd4: mov             x0, x4
    // 0x1315fd8: r0 = ConcurrentModificationError()
    //     0x1315fd8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1315fdc: mov             x1, x0
    // 0x1315fe0: ldur            x0, [fp, #-0x18]
    // 0x1315fe4: StoreField: r1->field_f = r0
    //     0x1315fe4: stur            x0, [x1, #0xf]
    // 0x1315fe8: mov             x0, x1
    // 0x1315fec: r0 = Throw()
    //     0x1315fec: bl              #0x136d1ac  ; ThrowStub
    // 0x1315ff0: brk             #0
    // 0x1315ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315ff8: b               #0x1315ad0
    // 0x1315ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1315ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316000: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316000: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131600c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131600c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131601c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131601c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1316020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1316024: b               #0x1315d30
    // 0x1316028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131602c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131602c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1316034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1316038: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316038: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x131603c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x131603c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1316040: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1316040: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3001, size: 0x48, field offset: 0x8
//   const constructor, 
class DrawableRoot extends Object
    implements DrawableParent {

  _ toPicture(/* No info */) {
    // ** addr: 0x4094b0, size: 0x2ac
    // 0x4094b0: EnterFrame
    //     0x4094b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4094b4: mov             fp, SP
    // 0x4094b8: AllocStack(0x68)
    //     0x4094b8: sub             SP, SP, #0x68
    // 0x4094bc: mov             x0, x2
    // 0x4094c0: stur            x2, [fp, #-0x20]
    // 0x4094c4: mov             x2, x3
    // 0x4094c8: stur            x1, [fp, #-0x18]
    // 0x4094cc: stur            x3, [fp, #-0x28]
    // 0x4094d0: LoadField: r3 = r4->field_1f
    //     0x4094d0: ldur            x3, [x4, #0x1f]
    // 0x4094d4: LoadField: r5 = r4->field_37
    //     0x4094d4: ldur            x5, [x4, #0x37]
    // 0x4094d8: r16 = "size"
    //     0x4094d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x4094dc: ldr             x16, [x16, #0xf88]
    // 0x4094e0: cmp             x5, x16
    // 0x4094e4: b.ne            #0x4094fc
    // 0x4094e8: LoadField: r5 = r4->field_3f
    //     0x4094e8: ldur            x5, [x4, #0x3f]
    // 0x4094ec: sub             x4, x3, x5
    // 0x4094f0: add             x3, fp, x4, lsl #2
    // 0x4094f4: ldr             x3, [x3, #8]
    // 0x4094f8: b               #0x409500
    // 0x4094fc: r3 = Null
    //     0x4094fc: mov             x3, NULL
    // 0x409500: d0 = 0.000000
    //     0x409500: eor             v0.16b, v0.16b, v0.16b
    // 0x409504: stur            x3, [fp, #-0x10]
    // 0x409508: CheckStackOverflow
    //     0x409508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40950c: cmp             SP, x16
    //     0x409510: b.ls            #0x409748
    // 0x409514: LoadField: r4 = r1->field_7
    //     0x409514: ldur            x4, [x1, #7]
    // 0x409518: stur            x4, [fp, #-0x58]
    // 0x40951c: LoadField: r5 = r4->field_f
    //     0x40951c: ldur            x5, [x4, #0xf]
    // 0x409520: stur            x5, [fp, #-8]
    // 0x409524: LoadField: d1 = r5->field_7
    //     0x409524: ldur            d1, [x5, #7]
    // 0x409528: fcmp            d1, d0
    // 0x40952c: b.eq            #0x4096d0
    // 0x409530: r0 = _NativePictureRecorder()
    //     0x409530: bl              #0x355b40  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x18)
    // 0x409534: mov             x1, x0
    // 0x409538: stur            x0, [fp, #-0x30]
    // 0x40953c: r0 = __constructor$Method$FfiNative()
    //     0x40953c: bl              #0x3559a8  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x409540: ldur            x2, [fp, #-8]
    // 0x409544: r1 = Instance_Offset
    //     0x409544: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x409548: r0 = &()
    //     0x409548: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x40954c: stur            x0, [fp, #-0x38]
    // 0x409550: r0 = _NativeCanvas()
    //     0x409550: bl              #0x35595c  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x18)
    // 0x409554: stur            x0, [fp, #-0x40]
    // 0x409558: ldur            x16, [fp, #-0x38]
    // 0x40955c: str             x16, [SP]
    // 0x409560: mov             x1, x0
    // 0x409564: ldur            x2, [fp, #-0x30]
    // 0x409568: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x409568: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40956c: r0 = _NativeCanvas()
    //     0x40956c: bl              #0x355638  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x409570: ldur            x2, [fp, #-0x28]
    // 0x409574: cmp             x2, NULL
    // 0x409578: b.eq            #0x409600
    // 0x40957c: ldur            x0, [fp, #-0x40]
    // 0x409580: r16 = 136
    //     0x409580: movz            x16, #0x88
    // 0x409584: stp             x16, NULL, [SP]
    // 0x409588: r0 = ByteData()
    //     0x409588: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x40958c: stur            x0, [fp, #-0x38]
    // 0x409590: r0 = Paint()
    //     0x409590: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x409594: ldur            x3, [fp, #-0x38]
    // 0x409598: stur            x0, [fp, #-0x48]
    // 0x40959c: StoreField: r0->field_7 = r3
    //     0x40959c: stur            x3, [x0, #7]
    // 0x4095a0: mov             x1, x0
    // 0x4095a4: ldur            x2, [fp, #-0x28]
    // 0x4095a8: r0 = colorFilter=()
    //     0x4095a8: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x4095ac: ldur            x0, [fp, #-0x48]
    // 0x4095b0: LoadField: r2 = r0->field_f
    //     0x4095b0: ldur            x2, [x0, #0xf]
    // 0x4095b4: ldur            x0, [fp, #-0x40]
    // 0x4095b8: stur            x2, [fp, #-0x28]
    // 0x4095bc: LoadField: r1 = r0->field_7
    //     0x4095bc: ldur            x1, [x0, #7]
    // 0x4095c0: cmp             x1, NULL
    // 0x4095c4: b.eq            #0x409750
    // 0x4095c8: LoadField: r3 = r1->field_7
    //     0x4095c8: ldur            x3, [x1, #7]
    // 0x4095cc: ldr             x1, [x3]
    // 0x4095d0: cbz             x1, #0x409718
    // 0x4095d4: mov             x3, x1
    // 0x4095d8: stur            x3, [fp, #-0x50]
    // 0x4095dc: r1 = <Never>
    //     0x4095dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x4095e0: r0 = Pointer()
    //     0x4095e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4095e4: mov             x1, x0
    // 0x4095e8: ldur            x0, [fp, #-0x50]
    // 0x4095ec: StoreField: r1->field_7 = r0
    //     0x4095ec: stur            x0, [x1, #7]
    // 0x4095f0: ldur            x2, [fp, #-0x28]
    // 0x4095f4: ldur            x3, [fp, #-0x38]
    // 0x4095f8: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x4095f8: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x4095fc: b               #0x409638
    // 0x409600: ldur            x2, [fp, #-0x40]
    // 0x409604: LoadField: r0 = r2->field_7
    //     0x409604: ldur            x0, [x2, #7]
    // 0x409608: cmp             x0, NULL
    // 0x40960c: b.eq            #0x409754
    // 0x409610: LoadField: r1 = r0->field_7
    //     0x409610: ldur            x1, [x0, #7]
    // 0x409614: ldr             x0, [x1]
    // 0x409618: cbz             x0, #0x409728
    // 0x40961c: stur            x0, [fp, #-0x50]
    // 0x409620: r1 = <Never>
    //     0x409620: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x409624: r0 = Pointer()
    //     0x409624: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x409628: mov             x1, x0
    // 0x40962c: ldur            x0, [fp, #-0x50]
    // 0x409630: StoreField: r1->field_7 = r0
    //     0x409630: stur            x0, [x1, #7]
    // 0x409634: r0 = _save$Method$FfiNative()
    //     0x409634: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x409638: ldur            x3, [fp, #-0x10]
    // 0x40963c: cmp             x3, NULL
    // 0x409640: b.eq            #0x409650
    // 0x409644: ldur            x1, [fp, #-0x18]
    // 0x409648: ldur            x2, [fp, #-0x40]
    // 0x40964c: r0 = scaleCanvasToViewBox()
    //     0x40964c: bl              #0x409808  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::scaleCanvasToViewBox
    // 0x409650: ldur            x0, [fp, #-0x20]
    // 0x409654: tbnz            w0, #4, #0x409664
    // 0x409658: ldur            x1, [fp, #-0x18]
    // 0x40965c: ldur            x2, [fp, #-0x40]
    // 0x409660: r0 = clipCanvasToViewBox()
    //     0x409660: bl              #0x4097ac  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::clipCanvasToViewBox
    // 0x409664: ldur            x0, [fp, #-0x40]
    // 0x409668: ldur            x2, [fp, #-8]
    // 0x40966c: r1 = Instance_Offset
    //     0x40966c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x409670: r0 = &()
    //     0x409670: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x409674: ldur            x1, [fp, #-0x18]
    // 0x409678: ldur            x2, [fp, #-0x40]
    // 0x40967c: r0 = draw()
    //     0x40967c: bl              #0x13153f4  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::draw
    // 0x409680: ldur            x0, [fp, #-0x40]
    // 0x409684: LoadField: r1 = r0->field_7
    //     0x409684: ldur            x1, [x0, #7]
    // 0x409688: cmp             x1, NULL
    // 0x40968c: b.eq            #0x409758
    // 0x409690: LoadField: r2 = r1->field_7
    //     0x409690: ldur            x2, [x1, #7]
    // 0x409694: ldr             x1, [x2]
    // 0x409698: cbz             x1, #0x409738
    // 0x40969c: mov             x2, x1
    // 0x4096a0: stur            x2, [fp, #-0x50]
    // 0x4096a4: r1 = <Never>
    //     0x4096a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x4096a8: r0 = Pointer()
    //     0x4096a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4096ac: mov             x1, x0
    // 0x4096b0: ldur            x0, [fp, #-0x50]
    // 0x4096b4: StoreField: r1->field_7 = r0
    //     0x4096b4: stur            x0, [x1, #7]
    // 0x4096b8: r0 = _restore$Method$FfiNative()
    //     0x4096b8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4096bc: ldur            x1, [fp, #-0x30]
    // 0x4096c0: r0 = endRecording()
    //     0x4096c0: bl              #0x1fba98  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x4096c4: LeaveFrame
    //     0x4096c4: mov             SP, fp
    //     0x4096c8: ldp             fp, lr, [SP], #0x10
    // 0x4096cc: ret
    //     0x4096cc: ret             
    // 0x4096d0: r1 = Null
    //     0x4096d0: mov             x1, NULL
    // 0x4096d4: r2 = 4
    //     0x4096d4: movz            x2, #0x4
    // 0x4096d8: r0 = AllocateArray()
    //     0x4096d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4096dc: r16 = "Cannot convert to picture with "
    //     0x4096dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f740] "Cannot convert to picture with "
    //     0x4096e0: ldr             x16, [x16, #0x740]
    // 0x4096e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4096e4: stur            x16, [x0, #0x17]
    // 0x4096e8: ldur            x1, [fp, #-0x58]
    // 0x4096ec: StoreField: r0->field_1f = r1
    //     0x4096ec: stur            x1, [x0, #0x1f]
    // 0x4096f0: str             x0, [SP]
    // 0x4096f4: r0 = _interpolate()
    //     0x4096f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4096f8: stur            x0, [fp, #-8]
    // 0x4096fc: r0 = StateError()
    //     0x4096fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x409700: mov             x1, x0
    // 0x409704: ldur            x0, [fp, #-8]
    // 0x409708: StoreField: r1->field_f = r0
    //     0x409708: stur            x0, [x1, #0xf]
    // 0x40970c: mov             x0, x1
    // 0x409710: r0 = Throw()
    //     0x409710: bl              #0x136d1ac  ; ThrowStub
    // 0x409714: brk             #0
    // 0x409718: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x409718: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40971c: str             x16, [SP]
    // 0x409720: r0 = _throwNew()
    //     0x409720: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x409724: brk             #0
    // 0x409728: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x409728: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40972c: str             x16, [SP]
    // 0x409730: r0 = _throwNew()
    //     0x409730: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x409734: brk             #0
    // 0x409738: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x409738: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x40973c: str             x16, [SP]
    // 0x409740: r0 = _throwNew()
    //     0x409740: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x409744: brk             #0
    // 0x409748: r0 = StackOverflowSharedWithFPURegs()
    //     0x409748: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40974c: b               #0x409514
    // 0x409750: r0 = NullErrorSharedWithoutFPURegs()
    //     0x409750: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x409754: r0 = NullErrorSharedWithoutFPURegs()
    //     0x409754: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x409758: r0 = NullErrorSharedWithoutFPURegs()
    //     0x409758: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ clipCanvasToViewBox(/* No info */) {
    // ** addr: 0x4097ac, size: 0x5c
    // 0x4097ac: EnterFrame
    //     0x4097ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4097b0: mov             fp, SP
    // 0x4097b4: AllocStack(0x8)
    //     0x4097b4: sub             SP, SP, #8
    // 0x4097b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4097b8: mov             x0, x2
    //     0x4097bc: stur            x2, [fp, #-8]
    // 0x4097c0: CheckStackOverflow
    //     0x4097c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4097c4: cmp             SP, x16
    //     0x4097c8: b.ls            #0x409800
    // 0x4097cc: LoadField: r2 = r1->field_7
    //     0x4097cc: ldur            x2, [x1, #7]
    // 0x4097d0: LoadField: r1 = r2->field_f
    //     0x4097d0: ldur            x1, [x2, #0xf]
    // 0x4097d4: mov             x2, x1
    // 0x4097d8: r1 = Instance_Offset
    //     0x4097d8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x4097dc: r0 = &()
    //     0x4097dc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x4097e0: ldur            x1, [fp, #-8]
    // 0x4097e4: mov             x2, x0
    // 0x4097e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4097e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4097ec: r0 = clipRect()
    //     0x4097ec: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x4097f0: r0 = Null
    //     0x4097f0: mov             x0, NULL
    // 0x4097f4: LeaveFrame
    //     0x4097f4: mov             SP, fp
    //     0x4097f8: ldp             fp, lr, [SP], #0x10
    // 0x4097fc: ret
    //     0x4097fc: ret             
    // 0x409800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409804: b               #0x4097cc
  }
  _ scaleCanvasToViewBox(/* No info */) {
    // ** addr: 0x409808, size: 0xa4
    // 0x409808: EnterFrame
    //     0x409808: stp             fp, lr, [SP, #-0x10]!
    //     0x40980c: mov             fp, SP
    // 0x409810: AllocStack(0x28)
    //     0x409810: sub             SP, SP, #0x28
    // 0x409814: SetupParameters(DrawableRoot this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x409814: mov             x0, x1
    //     0x409818: stur            x1, [fp, #-8]
    //     0x40981c: mov             x1, x2
    //     0x409820: stur            x2, [fp, #-0x10]
    //     0x409824: mov             x2, x3
    //     0x409828: stur            x3, [fp, #-0x18]
    // 0x40982c: CheckStackOverflow
    //     0x40982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409830: cmp             SP, x16
    //     0x409834: b.ls            #0x4098a4
    // 0x409838: r0 = Matrix4()
    //     0x409838: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x40983c: r4 = 32
    //     0x40983c: movz            x4, #0x20
    // 0x409840: stur            x0, [fp, #-0x20]
    // 0x409844: r0 = AllocateFloat64Array()
    //     0x409844: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x409848: mov             x2, x0
    // 0x40984c: ldur            x0, [fp, #-0x20]
    // 0x409850: stur            x2, [fp, #-0x28]
    // 0x409854: StoreField: r0->field_7 = r2
    //     0x409854: stur            x2, [x0, #7]
    // 0x409858: mov             x1, x0
    // 0x40985c: r0 = setIdentity()
    //     0x40985c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x409860: ldur            x0, [fp, #-8]
    // 0x409864: LoadField: r1 = r0->field_7
    //     0x409864: ldur            x1, [x0, #7]
    // 0x409868: LoadField: r2 = r1->field_f
    //     0x409868: ldur            x2, [x1, #0xf]
    // 0x40986c: r1 = Instance_Offset
    //     0x40986c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x409870: r0 = &()
    //     0x409870: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x409874: ldur            x1, [fp, #-0x20]
    // 0x409878: ldur            x2, [fp, #-0x18]
    // 0x40987c: mov             x3, x0
    // 0x409880: r0 = scaleCanvasToViewBox()
    //     0x409880: bl              #0x36d930  ; [package:flutter_svg/src/render_picture.dart] ::scaleCanvasToViewBox
    // 0x409884: tbnz            w0, #4, #0x409894
    // 0x409888: ldur            x1, [fp, #-0x10]
    // 0x40988c: ldur            x2, [fp, #-0x28]
    // 0x409890: r0 = transform()
    //     0x409890: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x409894: r0 = Null
    //     0x409894: mov             x0, NULL
    // 0x409898: LeaveFrame
    //     0x409898: mov             SP, fp
    //     0x40989c: ldp             fp, lr, [SP], #0x10
    // 0x4098a0: ret
    //     0x4098a0: ret             
    // 0x4098a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4098a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4098a8: b               #0x409838
  }
  _ mergeStyle(/* No info */) {
    // ** addr: 0x1314f60, size: 0x14c
    // 0x1314f60: EnterFrame
    //     0x1314f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1314f64: mov             fp, SP
    // 0x1314f68: AllocStack(0x48)
    //     0x1314f68: sub             SP, SP, #0x48
    // 0x1314f6c: SetupParameters(DrawableRoot this /* r1 => r0, fp-0x8 */)
    //     0x1314f6c: mov             x0, x1
    //     0x1314f70: stur            x1, [fp, #-8]
    // 0x1314f74: CheckStackOverflow
    //     0x1314f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314f78: cmp             SP, x16
    //     0x1314f7c: b.ls            #0x13150a4
    // 0x1314f80: LoadField: r1 = r0->field_3f
    //     0x1314f80: ldur            x1, [x0, #0x3f]
    // 0x1314f84: LoadField: r6 = r2->field_1f
    //     0x1314f84: ldur            x6, [x2, #0x1f]
    // 0x1314f88: LoadField: r3 = r2->field_7
    //     0x1314f88: ldur            x3, [x2, #7]
    // 0x1314f8c: LoadField: r4 = r2->field_37
    //     0x1314f8c: ldur            x4, [x2, #0x37]
    // 0x1314f90: LoadField: r5 = r2->field_3f
    //     0x1314f90: ldur            x5, [x2, #0x3f]
    // 0x1314f94: LoadField: r7 = r2->field_f
    //     0x1314f94: ldur            x7, [x2, #0xf]
    // 0x1314f98: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x1314f98: ldur            x8, [x2, #0x17]
    // 0x1314f9c: LoadField: r9 = r2->field_2f
    //     0x1314f9c: ldur            x9, [x2, #0x2f]
    // 0x1314fa0: LoadField: r10 = r2->field_27
    //     0x1314fa0: ldur            x10, [x2, #0x27]
    // 0x1314fa4: stp             x10, x3, [SP, #8]
    // 0x1314fa8: str             x5, [SP]
    // 0x1314fac: mov             x2, x4
    // 0x1314fb0: mov             x3, x7
    // 0x1314fb4: mov             x5, x8
    // 0x1314fb8: mov             x7, x9
    // 0x1314fbc: r4 = const [0, 0x9, 0x3, 0x8, mask, 0x8, null]
    //     0x1314fbc: add             x4, PP, #0x84, lsl #12  ; [pp+0x84350] List(7) [0, 0x9, 0x3, 0x8, "mask", 0x8, Null]
    //     0x1314fc0: ldr             x4, [x4, #0x350]
    // 0x1314fc4: r0 = mergeAndBlend()
    //     0x1314fc4: bl              #0x40bb08  ; [package:flutter_svg/src/vector_drawable.dart] DrawableStyle::mergeAndBlend
    // 0x1314fc8: stur            x0, [fp, #-0x10]
    // 0x1314fcc: r1 = 1
    //     0x1314fcc: movz            x1, #0x1
    // 0x1314fd0: r0 = AllocateContext()
    //     0x1314fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1314fd4: mov             x1, x0
    // 0x1314fd8: ldur            x0, [fp, #-0x10]
    // 0x1314fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1314fdc: stur            x0, [x1, #0x17]
    // 0x1314fe0: ldur            x3, [fp, #-8]
    // 0x1314fe4: LoadField: r4 = r3->field_2f
    //     0x1314fe4: ldur            x4, [x3, #0x2f]
    // 0x1314fe8: mov             x2, x1
    // 0x1314fec: stur            x4, [fp, #-0x18]
    // 0x1314ff0: r1 = Function '<anonymous closure>':.
    //     0x1314ff0: add             x1, PP, #0x84, lsl #12  ; [pp+0x843f8] AnonymousClosure: (0x13150ac), in [package:flutter_svg/src/vector_drawable.dart] DrawableGroup::mergeStyle (0x1315124)
    //     0x1314ff4: ldr             x1, [x1, #0x3f8]
    // 0x1314ff8: r0 = AllocateClosure()
    //     0x1314ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1314ffc: r16 = <Drawable>
    //     0x1314ffc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x1315000: ldr             x16, [x16, #0x390]
    // 0x1315004: ldur            lr, [fp, #-0x18]
    // 0x1315008: stp             lr, x16, [SP, #8]
    // 0x131500c: str             x0, [SP]
    // 0x1315010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1315010: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1315014: r0 = map()
    //     0x1315014: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1315018: r1 = LoadClassIdInstr(r0)
    //     0x1315018: ldur            x1, [x0, #-1]
    //     0x131501c: ubfx            x1, x1, #0xc, #0x14
    // 0x1315020: mov             x16, x0
    // 0x1315024: mov             x0, x1
    // 0x1315028: mov             x1, x16
    // 0x131502c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131502c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1315030: mov             lr, x0
    // 0x1315034: ldr             lr, [x21, lr, lsl #3]
    // 0x1315038: blr             lr
    // 0x131503c: mov             x1, x0
    // 0x1315040: ldur            x0, [fp, #-8]
    // 0x1315044: stur            x1, [fp, #-0x30]
    // 0x1315048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1315048: ldur            x2, [x0, #0x17]
    // 0x131504c: stur            x2, [fp, #-0x28]
    // 0x1315050: LoadField: r3 = r0->field_7
    //     0x1315050: ldur            x3, [x0, #7]
    // 0x1315054: stur            x3, [fp, #-0x20]
    // 0x1315058: LoadField: r4 = r0->field_37
    //     0x1315058: ldur            x4, [x0, #0x37]
    // 0x131505c: stur            x4, [fp, #-0x18]
    // 0x1315060: r0 = DrawableRoot()
    //     0x1315060: bl              #0x41d1c0  ; AllocateDrawableRootStub -> DrawableRoot (size=0x48)
    // 0x1315064: ldur            x1, [fp, #-0x28]
    // 0x1315068: ArrayStore: r0[0] = r1  ; List_8
    //     0x1315068: stur            x1, [x0, #0x17]
    // 0x131506c: ldur            x1, [fp, #-0x20]
    // 0x1315070: StoreField: r0->field_7 = r1
    //     0x1315070: stur            x1, [x0, #7]
    // 0x1315074: ldur            x1, [fp, #-0x30]
    // 0x1315078: StoreField: r0->field_2f = r1
    //     0x1315078: stur            x1, [x0, #0x2f]
    // 0x131507c: ldur            x1, [fp, #-0x18]
    // 0x1315080: StoreField: r0->field_37 = r1
    //     0x1315080: stur            x1, [x0, #0x37]
    // 0x1315084: ldur            x1, [fp, #-0x10]
    // 0x1315088: StoreField: r0->field_3f = r1
    //     0x1315088: stur            x1, [x0, #0x3f]
    // 0x131508c: r1 = Instance_CacheCompatibilityTester
    //     0x131508c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84400] Obj!CacheCompatibilityTester@14449aa1
    //     0x1315090: ldr             x1, [x1, #0x400]
    // 0x1315094: StoreField: r0->field_f = r1
    //     0x1315094: stur            x1, [x0, #0xf]
    // 0x1315098: LeaveFrame
    //     0x1315098: mov             SP, fp
    //     0x131509c: ldp             fp, lr, [SP], #0x10
    // 0x13150a0: ret
    //     0x13150a0: ret             
    // 0x13150a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13150a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13150a8: b               #0x1314f80
  }
  _ draw(/* No info */) {
    // ** addr: 0x13153f4, size: 0x1ac
    // 0x13153f4: EnterFrame
    //     0x13153f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13153f8: mov             fp, SP
    // 0x13153fc: AllocStack(0x58)
    //     0x13153fc: sub             SP, SP, #0x58
    // 0x1315400: SetupParameters(DrawableRoot this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1315400: mov             x0, x1
    //     0x1315404: stur            x1, [fp, #-8]
    //     0x1315408: stur            x2, [fp, #-0x10]
    // 0x131540c: CheckStackOverflow
    //     0x131540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315410: cmp             SP, x16
    //     0x1315414: b.ls            #0x131558c
    // 0x1315418: mov             x1, x0
    // 0x131541c: r0 = hasDrawableContent()
    //     0x131541c: bl              #0x13155a0  ; [package:flutter_svg/src/vector_drawable.dart] DrawableRoot::hasDrawableContent
    // 0x1315420: tbz             w0, #4, #0x1315434
    // 0x1315424: r0 = Null
    //     0x1315424: mov             x0, NULL
    // 0x1315428: LeaveFrame
    //     0x1315428: mov             SP, fp
    //     0x131542c: ldp             fp, lr, [SP], #0x10
    // 0x1315430: ret
    //     0x1315430: ret             
    // 0x1315434: ldur            x0, [fp, #-8]
    // 0x1315438: LoadField: r1 = r0->field_7
    //     0x1315438: ldur            x1, [x0, #7]
    // 0x131543c: stur            x1, [fp, #-0x20]
    // 0x1315440: LoadField: r2 = r1->field_7
    //     0x1315440: ldur            x2, [x1, #7]
    // 0x1315444: stur            x2, [fp, #-0x18]
    // 0x1315448: r16 = Instance_Offset
    //     0x1315448: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x131544c: stp             x16, x2, [SP]
    // 0x1315450: r0 = ==()
    //     0x1315450: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x1315454: tbz             w0, #4, #0x13154ac
    // 0x1315458: ldur            x2, [fp, #-0x10]
    // 0x131545c: ldur            x0, [fp, #-0x18]
    // 0x1315460: LoadField: d0 = r0->field_7
    //     0x1315460: ldur            d0, [x0, #7]
    // 0x1315464: stur            d0, [fp, #-0x48]
    // 0x1315468: LoadField: d1 = r0->field_f
    //     0x1315468: ldur            d1, [x0, #0xf]
    // 0x131546c: stur            d1, [fp, #-0x40]
    // 0x1315470: LoadField: r0 = r2->field_7
    //     0x1315470: ldur            x0, [x2, #7]
    // 0x1315474: cmp             x0, NULL
    // 0x1315478: b.eq            #0x1315594
    // 0x131547c: LoadField: r1 = r0->field_7
    //     0x131547c: ldur            x1, [x0, #7]
    // 0x1315480: ldr             x0, [x1]
    // 0x1315484: cbz             x0, #0x131555c
    // 0x1315488: stur            x0, [fp, #-0x28]
    // 0x131548c: r1 = <Never>
    //     0x131548c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1315490: r0 = Pointer()
    //     0x1315490: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1315494: mov             x1, x0
    // 0x1315498: ldur            x0, [fp, #-0x28]
    // 0x131549c: StoreField: r1->field_7 = r0
    //     0x131549c: stur            x0, [x1, #7]
    // 0x13154a0: ldur            d0, [fp, #-0x48]
    // 0x13154a4: ldur            d1, [fp, #-0x40]
    // 0x13154a8: r0 = _translate$Method$FfiNative()
    //     0x13154a8: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x13154ac: ldur            x0, [fp, #-8]
    // 0x13154b0: ldur            x1, [fp, #-0x20]
    // 0x13154b4: LoadField: r3 = r0->field_2f
    //     0x13154b4: ldur            x3, [x0, #0x2f]
    // 0x13154b8: stur            x3, [fp, #-0x38]
    // 0x13154bc: LoadField: r0 = r3->field_f
    //     0x13154bc: ldur            x0, [x3, #0xf]
    // 0x13154c0: asr             x4, x0, #1
    // 0x13154c4: stur            x4, [fp, #-0x30]
    // 0x13154c8: LoadField: r0 = r1->field_f
    //     0x13154c8: ldur            x0, [x1, #0xf]
    // 0x13154cc: stur            x0, [fp, #-0x18]
    // 0x13154d0: r1 = 0
    //     0x13154d0: movz            x1, #0
    // 0x13154d4: CheckStackOverflow
    //     0x13154d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13154d8: cmp             SP, x16
    //     0x13154dc: b.ls            #0x1315598
    // 0x13154e0: LoadField: r2 = r3->field_f
    //     0x13154e0: ldur            x2, [x3, #0xf]
    // 0x13154e4: asr             x5, x2, #1
    // 0x13154e8: cmp             x4, x5
    // 0x13154ec: b.ne            #0x131556c
    // 0x13154f0: cmp             x1, x5
    // 0x13154f4: b.ge            #0x131554c
    // 0x13154f8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x13154f8: ldur            x2, [x3, #0x17]
    // 0x13154fc: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x13154fc: add             x16, x2, x1, lsl #3
    //     0x1315500: ldur            x5, [x16, #0x17]
    // 0x1315504: stur            x5, [fp, #-8]
    // 0x1315508: add             x6, x1, #1
    // 0x131550c: mov             x2, x0
    // 0x1315510: stur            x6, [fp, #-0x28]
    // 0x1315514: r1 = Instance_Offset
    //     0x1315514: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1315518: r0 = &()
    //     0x1315518: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x131551c: ldur            x1, [fp, #-8]
    // 0x1315520: r0 = LoadClassIdInstr(r1)
    //     0x1315520: ldur            x0, [x1, #-1]
    //     0x1315524: ubfx            x0, x0, #0xc, #0x14
    // 0x1315528: ldur            x2, [fp, #-0x10]
    // 0x131552c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x131552c: sub             lr, x0, #0xff8
    //     0x1315530: ldr             lr, [x21, lr, lsl #3]
    //     0x1315534: blr             lr
    // 0x1315538: ldur            x1, [fp, #-0x28]
    // 0x131553c: ldur            x3, [fp, #-0x38]
    // 0x1315540: ldur            x0, [fp, #-0x18]
    // 0x1315544: ldur            x4, [fp, #-0x30]
    // 0x1315548: b               #0x13154d4
    // 0x131554c: r0 = Null
    //     0x131554c: mov             x0, NULL
    // 0x1315550: LeaveFrame
    //     0x1315550: mov             SP, fp
    //     0x1315554: ldp             fp, lr, [SP], #0x10
    // 0x1315558: ret
    //     0x1315558: ret             
    // 0x131555c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x131555c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1315560: str             x16, [SP]
    // 0x1315564: r0 = _throwNew()
    //     0x1315564: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1315568: brk             #0
    // 0x131556c: mov             x0, x3
    // 0x1315570: r0 = ConcurrentModificationError()
    //     0x1315570: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1315574: mov             x1, x0
    // 0x1315578: ldur            x0, [fp, #-0x38]
    // 0x131557c: StoreField: r1->field_f = r0
    //     0x131557c: stur            x0, [x1, #0xf]
    // 0x1315580: mov             x0, x1
    // 0x1315584: r0 = Throw()
    //     0x1315584: bl              #0x136d1ac  ; ThrowStub
    // 0x1315588: brk             #0
    // 0x131558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131558c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315590: b               #0x1315418
    // 0x1315594: r0 = NullErrorSharedWithFPURegs()
    //     0x1315594: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1315598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131559c: b               #0x13154e0
  }
  get _ hasDrawableContent(/* No info */) {
    // ** addr: 0x13155a0, size: 0x50
    // 0x13155a0: EnterFrame
    //     0x13155a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13155a4: mov             fp, SP
    // 0x13155a8: CheckStackOverflow
    //     0x13155a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13155ac: cmp             SP, x16
    //     0x13155b0: b.ls            #0x13155e8
    // 0x13155b4: LoadField: r0 = r1->field_2f
    //     0x13155b4: ldur            x0, [x1, #0x2f]
    // 0x13155b8: LoadField: r2 = r0->field_f
    //     0x13155b8: ldur            x2, [x0, #0xf]
    // 0x13155bc: cbz             x2, #0x13155d8
    // 0x13155c0: LoadField: r0 = r1->field_7
    //     0x13155c0: ldur            x0, [x1, #7]
    // 0x13155c4: LoadField: r1 = r0->field_f
    //     0x13155c4: ldur            x1, [x0, #0xf]
    // 0x13155c8: r0 = isEmpty()
    //     0x13155c8: bl              #0x13155f0  ; [dart:ui] Size::isEmpty
    // 0x13155cc: eor             x1, x0, #0x10
    // 0x13155d0: mov             x0, x1
    // 0x13155d4: b               #0x13155dc
    // 0x13155d8: r0 = false
    //     0x13155d8: add             x0, NULL, #0x30  ; false
    // 0x13155dc: LeaveFrame
    //     0x13155dc: mov             SP, fp
    //     0x13155e0: ldp             fp, lr, [SP], #0x10
    // 0x13155e4: ret
    //     0x13155e4: ret             
    // 0x13155e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13155e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13155ec: b               #0x13155b4
  }
}

// class id: 3002, size: 0x20, field offset: 0x8
//   const constructor, 
class DrawableViewport extends Object {

  get _ viewBoxRect(/* No info */) {
    // ** addr: 0x40947c, size: 0x34
    // 0x40947c: EnterFrame
    //     0x40947c: stp             fp, lr, [SP, #-0x10]!
    //     0x409480: mov             fp, SP
    // 0x409484: CheckStackOverflow
    //     0x409484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409488: cmp             SP, x16
    //     0x40948c: b.ls            #0x4094a8
    // 0x409490: LoadField: r2 = r1->field_f
    //     0x409490: ldur            x2, [x1, #0xf]
    // 0x409494: r1 = Instance_Offset
    //     0x409494: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x409498: r0 = &()
    //     0x409498: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x40949c: LeaveFrame
    //     0x40949c: mov             SP, fp
    //     0x4094a0: ldp             fp, lr, [SP], #0x10
    // 0x4094a4: ret
    //     0x4094a4: ret             
    // 0x4094a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4094a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4094ac: b               #0x409490
  }
  _ toString(/* No info */) {
    // ** addr: 0xf09168, size: 0x8c
    // 0xf09168: EnterFrame
    //     0xf09168: stp             fp, lr, [SP, #-0x10]!
    //     0xf0916c: mov             fp, SP
    // 0xf09170: AllocStack(0x8)
    //     0xf09170: sub             SP, SP, #8
    // 0xf09174: CheckStackOverflow
    //     0xf09174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09178: cmp             SP, x16
    //     0xf0917c: b.ls            #0xf091ec
    // 0xf09180: r1 = Null
    //     0xf09180: mov             x1, NULL
    // 0xf09184: r2 = 14
    //     0xf09184: movz            x2, #0xe
    // 0xf09188: r0 = AllocateArray()
    //     0xf09188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0918c: r16 = "DrawableViewport{"
    //     0xf0918c: add             x16, PP, #0x84, lsl #12  ; [pp+0x844a0] "DrawableViewport{"
    //     0xf09190: ldr             x16, [x16, #0x4a0]
    // 0xf09194: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09194: stur            x16, [x0, #0x17]
    // 0xf09198: ldr             x1, [fp, #0x10]
    // 0xf0919c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0919c: ldur            x2, [x1, #0x17]
    // 0xf091a0: StoreField: r0->field_1f = r2
    //     0xf091a0: stur            x2, [x0, #0x1f]
    // 0xf091a4: r16 = ", viewBox: "
    //     0xf091a4: add             x16, PP, #0x84, lsl #12  ; [pp+0x844a8] ", viewBox: "
    //     0xf091a8: ldr             x16, [x16, #0x4a8]
    // 0xf091ac: StoreField: r0->field_27 = r16
    //     0xf091ac: stur            x16, [x0, #0x27]
    // 0xf091b0: LoadField: r2 = r1->field_f
    //     0xf091b0: ldur            x2, [x1, #0xf]
    // 0xf091b4: StoreField: r0->field_2f = r2
    //     0xf091b4: stur            x2, [x0, #0x2f]
    // 0xf091b8: r16 = ", viewBoxOffset: "
    //     0xf091b8: add             x16, PP, #0x84, lsl #12  ; [pp+0x844b0] ", viewBoxOffset: "
    //     0xf091bc: ldr             x16, [x16, #0x4b0]
    // 0xf091c0: StoreField: r0->field_37 = r16
    //     0xf091c0: stur            x16, [x0, #0x37]
    // 0xf091c4: LoadField: r2 = r1->field_7
    //     0xf091c4: ldur            x2, [x1, #7]
    // 0xf091c8: StoreField: r0->field_3f = r2
    //     0xf091c8: stur            x2, [x0, #0x3f]
    // 0xf091cc: r16 = "}"
    //     0xf091cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf091d0: ldr             x16, [x16, #0xc58]
    // 0xf091d4: StoreField: r0->field_47 = r16
    //     0xf091d4: stur            x16, [x0, #0x47]
    // 0xf091d8: str             x0, [SP]
    // 0xf091dc: r0 = _interpolate()
    //     0xf091dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf091e0: LeaveFrame
    //     0xf091e0: mov             SP, fp
    //     0xf091e4: ldp             fp, lr, [SP], #0x10
    // 0xf091e8: ret
    //     0xf091e8: ret             
    // 0xf091ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf091ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf091f0: b               #0xf09180
  }
}

// class id: 3003, size: 0x30, field offset: 0x8
//   const constructor, 
abstract class DrawableGradient extends Object {
}

// class id: 3004, size: 0x48, field offset: 0x30
//   const constructor, 
class DrawableRadialGradient extends DrawableGradient {

  _ createShader(/* No info */) {
    // ** addr: 0x11f4f0c, size: 0x1a8
    // 0x11f4f0c: EnterFrame
    //     0x11f4f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4f10: mov             fp, SP
    // 0x11f4f14: AllocStack(0x68)
    //     0x11f4f14: sub             SP, SP, #0x68
    // 0x11f4f18: SetupParameters(DrawableRadialGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f4f18: stur            x1, [fp, #-0x10]
    //     0x11f4f1c: stur            x2, [fp, #-0x18]
    // 0x11f4f20: CheckStackOverflow
    //     0x11f4f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4f24: cmp             SP, x16
    //     0x11f4f28: b.ls            #0x11f50ac
    // 0x11f4f2c: LoadField: r0 = r1->field_1f
    //     0x11f4f2c: ldur            x0, [x1, #0x1f]
    // 0x11f4f30: stur            x0, [fp, #-8]
    // 0x11f4f34: LoadField: r3 = r1->field_27
    //     0x11f4f34: ldur            x3, [x1, #0x27]
    // 0x11f4f38: stur            x3, [fp, #-0x28]
    // 0x11f4f3c: cmp             x3, NULL
    // 0x11f4f40: b.ne            #0x11f4f70
    // 0x11f4f44: r0 = Matrix4()
    //     0x11f4f44: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x11f4f48: r4 = 32
    //     0x11f4f48: movz            x4, #0x20
    // 0x11f4f4c: stur            x0, [fp, #-0x20]
    // 0x11f4f50: r0 = AllocateFloat64Array()
    //     0x11f4f50: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11f4f54: mov             x1, x0
    // 0x11f4f58: ldur            x0, [fp, #-0x20]
    // 0x11f4f5c: StoreField: r0->field_7 = r1
    //     0x11f4f5c: stur            x1, [x0, #7]
    // 0x11f4f60: mov             x1, x0
    // 0x11f4f64: r0 = setIdentity()
    //     0x11f4f64: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x11f4f68: ldur            x2, [fp, #-0x20]
    // 0x11f4f6c: b               #0x11f4f84
    // 0x11f4f70: r0 = Matrix4()
    //     0x11f4f70: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x11f4f74: mov             x1, x0
    // 0x11f4f78: ldur            x0, [fp, #-0x28]
    // 0x11f4f7c: StoreField: r1->field_7 = r0
    //     0x11f4f7c: stur            x0, [x1, #7]
    // 0x11f4f80: mov             x2, x1
    // 0x11f4f84: ldur            x0, [fp, #-8]
    // 0x11f4f88: stur            x2, [fp, #-0x20]
    // 0x11f4f8c: r16 = Instance_GradientUnitMode
    //     0x11f4f8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x11f4f90: ldr             x16, [x16, #0x2d8]
    // 0x11f4f94: cmp             x0, x16
    // 0x11f4f98: b.ne            #0x11f501c
    // 0x11f4f9c: ldur            x0, [fp, #-0x18]
    // 0x11f4fa0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11f4fa0: ldur            d0, [x0, #0x17]
    // 0x11f4fa4: LoadField: d6 = r0->field_7
    //     0x11f4fa4: ldur            d6, [x0, #7]
    // 0x11f4fa8: stur            d6, [fp, #-0x48]
    // 0x11f4fac: fsub            d1, d0, d6
    // 0x11f4fb0: LoadField: d0 = r0->field_1f
    //     0x11f4fb0: ldur            d0, [x0, #0x1f]
    // 0x11f4fb4: LoadField: d7 = r0->field_f
    //     0x11f4fb4: ldur            d7, [x0, #0xf]
    // 0x11f4fb8: stur            d7, [fp, #-0x40]
    // 0x11f4fbc: fsub            d3, d0, d7
    // 0x11f4fc0: mov             v0.16b, v1.16b
    // 0x11f4fc4: d1 = 0.000000
    //     0x11f4fc4: eor             v1.16b, v1.16b, v1.16b
    // 0x11f4fc8: d2 = 0.000000
    //     0x11f4fc8: eor             v2.16b, v2.16b, v2.16b
    // 0x11f4fcc: d4 = 0.000000
    //     0x11f4fcc: eor             v4.16b, v4.16b, v4.16b
    // 0x11f4fd0: d5 = 0.000000
    //     0x11f4fd0: eor             v5.16b, v5.16b, v5.16b
    // 0x11f4fd4: r0 = affineMatrix()
    //     0x11f4fd4: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x11f4fd8: ldur            d4, [fp, #-0x48]
    // 0x11f4fdc: ldur            d5, [fp, #-0x40]
    // 0x11f4fe0: d0 = 1.000000
    //     0x11f4fe0: fmov            d0, #1.00000000
    // 0x11f4fe4: d1 = 0.000000
    //     0x11f4fe4: eor             v1.16b, v1.16b, v1.16b
    // 0x11f4fe8: d2 = 0.000000
    //     0x11f4fe8: eor             v2.16b, v2.16b, v2.16b
    // 0x11f4fec: d3 = 1.000000
    //     0x11f4fec: fmov            d3, #1.00000000
    // 0x11f4ff0: stur            x0, [fp, #-8]
    // 0x11f4ff4: r0 = affineMatrix()
    //     0x11f4ff4: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x11f4ff8: mov             x1, x0
    // 0x11f4ffc: ldur            x2, [fp, #-8]
    // 0x11f5000: r0 = multiplied()
    //     0x11f5000: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x11f5004: mov             x1, x0
    // 0x11f5008: ldur            x2, [fp, #-0x20]
    // 0x11f500c: stur            x0, [fp, #-8]
    // 0x11f5010: r0 = multiply()
    //     0x11f5010: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x11f5014: ldur            x1, [fp, #-8]
    // 0x11f5018: b               #0x11f5020
    // 0x11f501c: ldur            x1, [fp, #-0x20]
    // 0x11f5020: ldur            x0, [fp, #-0x10]
    // 0x11f5024: LoadField: r2 = r0->field_2f
    //     0x11f5024: ldur            x2, [x0, #0x2f]
    // 0x11f5028: stur            x2, [fp, #-0x38]
    // 0x11f502c: LoadField: d0 = r0->field_37
    //     0x11f502c: ldur            d0, [x0, #0x37]
    // 0x11f5030: stur            d0, [fp, #-0x40]
    // 0x11f5034: LoadField: r3 = r0->field_f
    //     0x11f5034: ldur            x3, [x0, #0xf]
    // 0x11f5038: stur            x3, [fp, #-0x30]
    // 0x11f503c: LoadField: r5 = r0->field_7
    //     0x11f503c: ldur            x5, [x0, #7]
    // 0x11f5040: stur            x5, [fp, #-0x28]
    // 0x11f5044: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11f5044: ldur            x4, [x0, #0x17]
    // 0x11f5048: stur            x4, [fp, #-0x20]
    // 0x11f504c: LoadField: r6 = r1->field_7
    //     0x11f504c: ldur            x6, [x1, #7]
    // 0x11f5050: stur            x6, [fp, #-0x18]
    // 0x11f5054: LoadField: r1 = r0->field_3f
    //     0x11f5054: ldur            x1, [x0, #0x3f]
    // 0x11f5058: stur            x1, [fp, #-8]
    // 0x11f505c: r0 = Gradient()
    //     0x11f505c: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x11f5060: stur            x0, [fp, #-0x10]
    // 0x11f5064: ldur            x16, [fp, #-0x20]
    // 0x11f5068: ldur            lr, [fp, #-0x18]
    // 0x11f506c: stp             lr, x16, [SP, #0x10]
    // 0x11f5070: ldur            x16, [fp, #-8]
    // 0x11f5074: r30 = 0.000000
    //     0x11f5074: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11f5078: stp             lr, x16, [SP]
    // 0x11f507c: mov             x1, x0
    // 0x11f5080: ldur            x2, [fp, #-0x38]
    // 0x11f5084: ldur            d0, [fp, #-0x40]
    // 0x11f5088: ldur            x3, [fp, #-0x30]
    // 0x11f508c: ldur            x5, [fp, #-0x28]
    // 0x11f5090: r4 = const [0, 0x9, 0x4, 0x9, null]
    //     0x11f5090: add             x4, PP, #0x84, lsl #12  ; [pp+0x84380] List(5) [0, 0x9, 0x4, 0x9, Null]
    //     0x11f5094: ldr             x4, [x4, #0x380]
    // 0x11f5098: r0 = Gradient.radial()
    //     0x11f5098: bl              #0x37c3c0  ; [dart:ui] Gradient::Gradient.radial
    // 0x11f509c: ldur            x0, [fp, #-0x10]
    // 0x11f50a0: LeaveFrame
    //     0x11f50a0: mov             SP, fp
    //     0x11f50a4: ldp             fp, lr, [SP], #0x10
    // 0x11f50a8: ret
    //     0x11f50a8: ret             
    // 0x11f50ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f50ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f50b0: b               #0x11f4f2c
  }
}

// class id: 3005, size: 0x40, field offset: 0x30
//   const constructor, 
class DrawableLinearGradient extends DrawableGradient {

  _ createShader(/* No info */) {
    // ** addr: 0x11f4c24, size: 0x2e8
    // 0x11f4c24: EnterFrame
    //     0x11f4c24: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4c28: mov             fp, SP
    // 0x11f4c2c: AllocStack(0x50)
    //     0x11f4c2c: sub             SP, SP, #0x50
    // 0x11f4c30: SetupParameters(DrawableLinearGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f4c30: stur            x1, [fp, #-0x10]
    //     0x11f4c34: stur            x2, [fp, #-0x18]
    // 0x11f4c38: CheckStackOverflow
    //     0x11f4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4c3c: cmp             SP, x16
    //     0x11f4c40: b.ls            #0x11f4ef4
    // 0x11f4c44: LoadField: r0 = r1->field_1f
    //     0x11f4c44: ldur            x0, [x1, #0x1f]
    // 0x11f4c48: stur            x0, [fp, #-8]
    // 0x11f4c4c: LoadField: r3 = r1->field_27
    //     0x11f4c4c: ldur            x3, [x1, #0x27]
    // 0x11f4c50: stur            x3, [fp, #-0x28]
    // 0x11f4c54: cmp             x3, NULL
    // 0x11f4c58: b.ne            #0x11f4c88
    // 0x11f4c5c: r0 = Matrix4()
    //     0x11f4c5c: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x11f4c60: r4 = 32
    //     0x11f4c60: movz            x4, #0x20
    // 0x11f4c64: stur            x0, [fp, #-0x20]
    // 0x11f4c68: r0 = AllocateFloat64Array()
    //     0x11f4c68: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11f4c6c: mov             x1, x0
    // 0x11f4c70: ldur            x0, [fp, #-0x20]
    // 0x11f4c74: StoreField: r0->field_7 = r1
    //     0x11f4c74: stur            x1, [x0, #7]
    // 0x11f4c78: mov             x1, x0
    // 0x11f4c7c: r0 = setIdentity()
    //     0x11f4c7c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x11f4c80: ldur            x2, [fp, #-0x20]
    // 0x11f4c84: b               #0x11f4c9c
    // 0x11f4c88: r0 = Matrix4()
    //     0x11f4c88: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x11f4c8c: mov             x1, x0
    // 0x11f4c90: ldur            x0, [fp, #-0x28]
    // 0x11f4c94: StoreField: r1->field_7 = r0
    //     0x11f4c94: stur            x0, [x1, #7]
    // 0x11f4c98: mov             x2, x1
    // 0x11f4c9c: ldur            x0, [fp, #-8]
    // 0x11f4ca0: stur            x2, [fp, #-0x20]
    // 0x11f4ca4: r16 = Instance_GradientUnitMode
    //     0x11f4ca4: add             x16, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x11f4ca8: ldr             x16, [x16, #0x2d8]
    // 0x11f4cac: cmp             x0, x16
    // 0x11f4cb0: b.ne            #0x11f4d34
    // 0x11f4cb4: ldur            x0, [fp, #-0x18]
    // 0x11f4cb8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11f4cb8: ldur            d0, [x0, #0x17]
    // 0x11f4cbc: LoadField: d6 = r0->field_7
    //     0x11f4cbc: ldur            d6, [x0, #7]
    // 0x11f4cc0: stur            d6, [fp, #-0x40]
    // 0x11f4cc4: fsub            d1, d0, d6
    // 0x11f4cc8: LoadField: d0 = r0->field_1f
    //     0x11f4cc8: ldur            d0, [x0, #0x1f]
    // 0x11f4ccc: LoadField: d7 = r0->field_f
    //     0x11f4ccc: ldur            d7, [x0, #0xf]
    // 0x11f4cd0: stur            d7, [fp, #-0x38]
    // 0x11f4cd4: fsub            d3, d0, d7
    // 0x11f4cd8: mov             v0.16b, v1.16b
    // 0x11f4cdc: d1 = 0.000000
    //     0x11f4cdc: eor             v1.16b, v1.16b, v1.16b
    // 0x11f4ce0: d2 = 0.000000
    //     0x11f4ce0: eor             v2.16b, v2.16b, v2.16b
    // 0x11f4ce4: d4 = 0.000000
    //     0x11f4ce4: eor             v4.16b, v4.16b, v4.16b
    // 0x11f4ce8: d5 = 0.000000
    //     0x11f4ce8: eor             v5.16b, v5.16b, v5.16b
    // 0x11f4cec: r0 = affineMatrix()
    //     0x11f4cec: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x11f4cf0: ldur            d4, [fp, #-0x40]
    // 0x11f4cf4: ldur            d5, [fp, #-0x38]
    // 0x11f4cf8: d0 = 1.000000
    //     0x11f4cf8: fmov            d0, #1.00000000
    // 0x11f4cfc: d1 = 0.000000
    //     0x11f4cfc: eor             v1.16b, v1.16b, v1.16b
    // 0x11f4d00: d2 = 0.000000
    //     0x11f4d00: eor             v2.16b, v2.16b, v2.16b
    // 0x11f4d04: d3 = 1.000000
    //     0x11f4d04: fmov            d3, #1.00000000
    // 0x11f4d08: stur            x0, [fp, #-8]
    // 0x11f4d0c: r0 = affineMatrix()
    //     0x11f4d0c: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x11f4d10: mov             x1, x0
    // 0x11f4d14: ldur            x2, [fp, #-8]
    // 0x11f4d18: r0 = multiplied()
    //     0x11f4d18: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x11f4d1c: mov             x1, x0
    // 0x11f4d20: ldur            x2, [fp, #-0x20]
    // 0x11f4d24: stur            x0, [fp, #-8]
    // 0x11f4d28: r0 = multiply()
    //     0x11f4d28: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x11f4d2c: ldur            x1, [fp, #-8]
    // 0x11f4d30: b               #0x11f4d38
    // 0x11f4d34: ldur            x1, [fp, #-0x20]
    // 0x11f4d38: ldur            x0, [fp, #-0x10]
    // 0x11f4d3c: stur            x1, [fp, #-8]
    // 0x11f4d40: LoadField: r2 = r0->field_2f
    //     0x11f4d40: ldur            x2, [x0, #0x2f]
    // 0x11f4d44: LoadField: d0 = r2->field_7
    //     0x11f4d44: ldur            d0, [x2, #7]
    // 0x11f4d48: stur            d0, [fp, #-0x40]
    // 0x11f4d4c: LoadField: d1 = r2->field_f
    //     0x11f4d4c: ldur            d1, [x2, #0xf]
    // 0x11f4d50: stur            d1, [fp, #-0x38]
    // 0x11f4d54: r0 = Vector3()
    //     0x11f4d54: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x11f4d58: r4 = 6
    //     0x11f4d58: movz            x4, #0x6
    // 0x11f4d5c: stur            x0, [fp, #-0x18]
    // 0x11f4d60: r0 = AllocateFloat64Array()
    //     0x11f4d60: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11f4d64: ldur            x2, [fp, #-0x18]
    // 0x11f4d68: StoreField: r2->field_7 = r0
    //     0x11f4d68: stur            x0, [x2, #7]
    // 0x11f4d6c: StoreField: r0->field_27 = rZR
    //     0x11f4d6c: stur            xzr, [x0, #0x27]
    // 0x11f4d70: ldur            d0, [fp, #-0x38]
    // 0x11f4d74: StoreField: r0->field_1f = d0
    //     0x11f4d74: stur            d0, [x0, #0x1f]
    // 0x11f4d78: ldur            d0, [fp, #-0x40]
    // 0x11f4d7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11f4d7c: stur            d0, [x0, #0x17]
    // 0x11f4d80: ldur            x1, [fp, #-8]
    // 0x11f4d84: r0 = transform3()
    //     0x11f4d84: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x11f4d88: mov             x1, x0
    // 0x11f4d8c: ldur            x0, [fp, #-0x10]
    // 0x11f4d90: stur            x1, [fp, #-0x18]
    // 0x11f4d94: LoadField: r2 = r0->field_37
    //     0x11f4d94: ldur            x2, [x0, #0x37]
    // 0x11f4d98: LoadField: d0 = r2->field_7
    //     0x11f4d98: ldur            d0, [x2, #7]
    // 0x11f4d9c: stur            d0, [fp, #-0x40]
    // 0x11f4da0: LoadField: d1 = r2->field_f
    //     0x11f4da0: ldur            d1, [x2, #0xf]
    // 0x11f4da4: stur            d1, [fp, #-0x38]
    // 0x11f4da8: r0 = Vector3()
    //     0x11f4da8: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x11f4dac: r4 = 6
    //     0x11f4dac: movz            x4, #0x6
    // 0x11f4db0: stur            x0, [fp, #-0x20]
    // 0x11f4db4: r0 = AllocateFloat64Array()
    //     0x11f4db4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11f4db8: ldur            x2, [fp, #-0x20]
    // 0x11f4dbc: StoreField: r2->field_7 = r0
    //     0x11f4dbc: stur            x0, [x2, #7]
    // 0x11f4dc0: StoreField: r0->field_27 = rZR
    //     0x11f4dc0: stur            xzr, [x0, #0x27]
    // 0x11f4dc4: ldur            d0, [fp, #-0x38]
    // 0x11f4dc8: StoreField: r0->field_1f = d0
    //     0x11f4dc8: stur            d0, [x0, #0x1f]
    // 0x11f4dcc: ldur            d0, [fp, #-0x40]
    // 0x11f4dd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11f4dd0: stur            d0, [x0, #0x17]
    // 0x11f4dd4: ldur            x1, [fp, #-8]
    // 0x11f4dd8: r0 = transform3()
    //     0x11f4dd8: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x11f4ddc: mov             x2, x0
    // 0x11f4de0: ldur            x0, [fp, #-0x18]
    // 0x11f4de4: stur            x2, [fp, #-8]
    // 0x11f4de8: LoadField: r3 = r0->field_7
    //     0x11f4de8: ldur            x3, [x0, #7]
    // 0x11f4dec: LoadField: r0 = r3->field_f
    //     0x11f4dec: ldur            x0, [x3, #0xf]
    // 0x11f4df0: asr             x4, x0, #1
    // 0x11f4df4: mov             x0, x4
    // 0x11f4df8: r1 = 0
    //     0x11f4df8: movz            x1, #0
    // 0x11f4dfc: cmp             x1, x0
    // 0x11f4e00: b.hs            #0x11f4efc
    // 0x11f4e04: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11f4e04: ldur            d0, [x3, #0x17]
    // 0x11f4e08: mov             x0, x4
    // 0x11f4e0c: stur            d0, [fp, #-0x40]
    // 0x11f4e10: r1 = 1
    //     0x11f4e10: movz            x1, #0x1
    // 0x11f4e14: cmp             x1, x0
    // 0x11f4e18: b.hs            #0x11f4f00
    // 0x11f4e1c: LoadField: d1 = r3->field_1f
    //     0x11f4e1c: ldur            d1, [x3, #0x1f]
    // 0x11f4e20: stur            d1, [fp, #-0x38]
    // 0x11f4e24: r0 = Offset()
    //     0x11f4e24: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11f4e28: mov             x2, x0
    // 0x11f4e2c: ldur            d0, [fp, #-0x40]
    // 0x11f4e30: stur            x2, [fp, #-0x18]
    // 0x11f4e34: StoreField: r2->field_7 = d0
    //     0x11f4e34: stur            d0, [x2, #7]
    // 0x11f4e38: ldur            d0, [fp, #-0x38]
    // 0x11f4e3c: StoreField: r2->field_f = d0
    //     0x11f4e3c: stur            d0, [x2, #0xf]
    // 0x11f4e40: ldur            x0, [fp, #-8]
    // 0x11f4e44: LoadField: r3 = r0->field_7
    //     0x11f4e44: ldur            x3, [x0, #7]
    // 0x11f4e48: LoadField: r0 = r3->field_f
    //     0x11f4e48: ldur            x0, [x3, #0xf]
    // 0x11f4e4c: asr             x4, x0, #1
    // 0x11f4e50: mov             x0, x4
    // 0x11f4e54: r1 = 0
    //     0x11f4e54: movz            x1, #0
    // 0x11f4e58: cmp             x1, x0
    // 0x11f4e5c: b.hs            #0x11f4f04
    // 0x11f4e60: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x11f4e60: ldur            d0, [x3, #0x17]
    // 0x11f4e64: mov             x0, x4
    // 0x11f4e68: stur            d0, [fp, #-0x40]
    // 0x11f4e6c: r1 = 1
    //     0x11f4e6c: movz            x1, #0x1
    // 0x11f4e70: cmp             x1, x0
    // 0x11f4e74: b.hs            #0x11f4f08
    // 0x11f4e78: LoadField: d1 = r3->field_1f
    //     0x11f4e78: ldur            d1, [x3, #0x1f]
    // 0x11f4e7c: stur            d1, [fp, #-0x38]
    // 0x11f4e80: r0 = Offset()
    //     0x11f4e80: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11f4e84: ldur            d0, [fp, #-0x40]
    // 0x11f4e88: stur            x0, [fp, #-0x30]
    // 0x11f4e8c: StoreField: r0->field_7 = d0
    //     0x11f4e8c: stur            d0, [x0, #7]
    // 0x11f4e90: ldur            d0, [fp, #-0x38]
    // 0x11f4e94: StoreField: r0->field_f = d0
    //     0x11f4e94: stur            d0, [x0, #0xf]
    // 0x11f4e98: ldur            x1, [fp, #-0x10]
    // 0x11f4e9c: LoadField: r5 = r1->field_f
    //     0x11f4e9c: ldur            x5, [x1, #0xf]
    // 0x11f4ea0: stur            x5, [fp, #-0x28]
    // 0x11f4ea4: LoadField: r2 = r1->field_7
    //     0x11f4ea4: ldur            x2, [x1, #7]
    // 0x11f4ea8: stur            x2, [fp, #-0x20]
    // 0x11f4eac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11f4eac: ldur            x3, [x1, #0x17]
    // 0x11f4eb0: stur            x3, [fp, #-8]
    // 0x11f4eb4: r0 = Gradient()
    //     0x11f4eb4: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x11f4eb8: stur            x0, [fp, #-0x10]
    // 0x11f4ebc: ldur            x16, [fp, #-0x20]
    // 0x11f4ec0: ldur            lr, [fp, #-8]
    // 0x11f4ec4: stp             lr, x16, [SP]
    // 0x11f4ec8: mov             x1, x0
    // 0x11f4ecc: ldur            x2, [fp, #-0x18]
    // 0x11f4ed0: ldur            x3, [fp, #-0x30]
    // 0x11f4ed4: ldur            x5, [fp, #-0x28]
    // 0x11f4ed8: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x11f4ed8: add             x4, PP, #0x84, lsl #12  ; [pp+0x843e0] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x11f4edc: ldr             x4, [x4, #0x3e0]
    // 0x11f4ee0: r0 = Gradient.linear()
    //     0x11f4ee0: bl              #0x37bb14  ; [dart:ui] Gradient::Gradient.linear
    // 0x11f4ee4: ldur            x0, [fp, #-0x10]
    // 0x11f4ee8: LeaveFrame
    //     0x11f4ee8: mov             SP, fp
    //     0x11f4eec: ldp             fp, lr, [SP], #0x10
    // 0x11f4ef0: ret
    //     0x11f4ef0: ret             
    // 0x11f4ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4ef8: b               #0x11f4c44
    // 0x11f4efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f4efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11f4f00: r0 = RangeErrorSharedWithFPURegs()
    //     0x11f4f00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11f4f04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f4f04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11f4f08: r0 = RangeErrorSharedWithFPURegs()
    //     0x11f4f08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 3006, size: 0x20, field offset: 0x8
class DrawableDefinitionServer extends Object {

  _ addDrawable(/* No info */) {
    // ** addr: 0x40a32c, size: 0x38
    // 0x40a32c: EnterFrame
    //     0x40a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x40a330: mov             fp, SP
    // 0x40a334: CheckStackOverflow
    //     0x40a334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a338: cmp             SP, x16
    //     0x40a33c: b.ls            #0x40a35c
    // 0x40a340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x40a340: ldur            x0, [x1, #0x17]
    // 0x40a344: mov             x1, x0
    // 0x40a348: r0 = []=()
    //     0x40a348: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x40a34c: r0 = Null
    //     0x40a34c: mov             x0, NULL
    // 0x40a350: LeaveFrame
    //     0x40a350: mov             SP, fp
    //     0x40a354: ldp             fp, lr, [SP], #0x10
    // 0x40a358: ret
    //     0x40a358: ret             
    // 0x40a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a360: b               #0x40a340
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x40e62c, size: 0x50
    // 0x40e62c: EnterFrame
    //     0x40e62c: stp             fp, lr, [SP, #-0x10]!
    //     0x40e630: mov             fp, SP
    // 0x40e634: AllocStack(0x8)
    //     0x40e634: sub             SP, SP, #8
    // 0x40e638: CheckStackOverflow
    //     0x40e638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e63c: cmp             SP, x16
    //     0x40e640: b.ls            #0x40e674
    // 0x40e644: LoadField: r0 = r1->field_f
    //     0x40e644: ldur            x0, [x1, #0xf]
    // 0x40e648: mov             x1, x0
    // 0x40e64c: stur            x0, [fp, #-8]
    // 0x40e650: r0 = _getValueOrData()
    //     0x40e650: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40e654: ldur            x1, [fp, #-8]
    // 0x40e658: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x40e658: ldur            x2, [x1, #0x17]
    // 0x40e65c: cmp             x2, x0
    // 0x40e660: b.ne            #0x40e668
    // 0x40e664: r0 = Null
    //     0x40e664: mov             x0, NULL
    // 0x40e668: LeaveFrame
    //     0x40e668: mov             SP, fp
    //     0x40e66c: ldp             fp, lr, [SP], #0x10
    // 0x40e670: ret
    //     0x40e670: ret             
    // 0x40e674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e678: b               #0x40e644
  }
  _ getDrawable(/* No info */) {
    // ** addr: 0x40e72c, size: 0xe8
    // 0x40e72c: EnterFrame
    //     0x40e72c: stp             fp, lr, [SP, #-0x10]!
    //     0x40e730: mov             fp, SP
    // 0x40e734: AllocStack(0x20)
    //     0x40e734: sub             SP, SP, #0x20
    // 0x40e738: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40e738: mov             x0, x2
    //     0x40e73c: stur            x2, [fp, #-0x10]
    // 0x40e740: CheckStackOverflow
    //     0x40e740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e744: cmp             SP, x16
    //     0x40e748: b.ls            #0x40e80c
    // 0x40e74c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x40e74c: ldur            x3, [x1, #0x17]
    // 0x40e750: mov             x1, x3
    // 0x40e754: mov             x2, x0
    // 0x40e758: stur            x3, [fp, #-8]
    // 0x40e75c: r0 = _getValueOrData()
    //     0x40e75c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40e760: mov             x1, x0
    // 0x40e764: ldur            x0, [fp, #-8]
    // 0x40e768: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40e768: ldur            x2, [x0, #0x17]
    // 0x40e76c: cmp             x2, x1
    // 0x40e770: b.ne            #0x40e778
    // 0x40e774: r1 = Null
    //     0x40e774: mov             x1, NULL
    // 0x40e778: cmp             x1, NULL
    // 0x40e77c: b.eq            #0x40e790
    // 0x40e780: mov             x0, x1
    // 0x40e784: LeaveFrame
    //     0x40e784: mov             SP, fp
    //     0x40e788: ldp             fp, lr, [SP], #0x10
    // 0x40e78c: ret
    //     0x40e78c: ret             
    // 0x40e790: ldur            x3, [fp, #-0x10]
    // 0x40e794: r1 = Null
    //     0x40e794: mov             x1, NULL
    // 0x40e798: r2 = 8
    //     0x40e798: movz            x2, #0x8
    // 0x40e79c: r0 = AllocateArray()
    //     0x40e79c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40e7a0: stur            x0, [fp, #-0x18]
    // 0x40e7a4: r16 = "Expected to find Drawable with id "
    //     0x40e7a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc58] "Expected to find Drawable with id "
    //     0x40e7a8: ldr             x16, [x16, #0xc58]
    // 0x40e7ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x40e7ac: stur            x16, [x0, #0x17]
    // 0x40e7b0: ldur            x1, [fp, #-0x10]
    // 0x40e7b4: StoreField: r0->field_1f = r1
    //     0x40e7b4: stur            x1, [x0, #0x1f]
    // 0x40e7b8: r16 = ".\nHave ids: "
    //     0x40e7b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc60] ".\nHave ids: "
    //     0x40e7bc: ldr             x16, [x16, #0xc60]
    // 0x40e7c0: StoreField: r0->field_27 = r16
    //     0x40e7c0: stur            x16, [x0, #0x27]
    // 0x40e7c4: r1 = <String, DrawableStyleable>
    //     0x40e7c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc68] TypeArguments: <String, DrawableStyleable>
    //     0x40e7c8: ldr             x1, [x1, #0xc68]
    // 0x40e7cc: r0 = _CompactKeysIterable()
    //     0x40e7cc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x40e7d0: mov             x1, x0
    // 0x40e7d4: ldur            x0, [fp, #-8]
    // 0x40e7d8: StoreField: r1->field_f = r0
    //     0x40e7d8: stur            x0, [x1, #0xf]
    // 0x40e7dc: ldur            x0, [fp, #-0x18]
    // 0x40e7e0: StoreField: r0->field_2f = r1
    //     0x40e7e0: stur            x1, [x0, #0x2f]
    // 0x40e7e4: str             x0, [SP]
    // 0x40e7e8: r0 = _interpolate()
    //     0x40e7e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40e7ec: stur            x0, [fp, #-8]
    // 0x40e7f0: r0 = StateError()
    //     0x40e7f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x40e7f4: mov             x1, x0
    // 0x40e7f8: ldur            x0, [fp, #-8]
    // 0x40e7fc: StoreField: r1->field_f = r0
    //     0x40e7fc: stur            x0, [x1, #0xf]
    // 0x40e800: mov             x0, x1
    // 0x40e804: r0 = Throw()
    //     0x40e804: bl              #0x136d1ac  ; ThrowStub
    // 0x40e808: brk             #0
    // 0x40e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e810: b               #0x40e74c
  }
  _ getShader(/* No info */) {
    // ** addr: 0x40f098, size: 0x84
    // 0x40f098: EnterFrame
    //     0x40f098: stp             fp, lr, [SP, #-0x10]!
    //     0x40f09c: mov             fp, SP
    // 0x40f0a0: AllocStack(0x10)
    //     0x40f0a0: sub             SP, SP, #0x10
    // 0x40f0a4: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x40f0a4: mov             x0, x3
    //     0x40f0a8: stur            x3, [fp, #-0x10]
    // 0x40f0ac: CheckStackOverflow
    //     0x40f0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f0b0: cmp             SP, x16
    //     0x40f0b4: b.ls            #0x40f114
    // 0x40f0b8: LoadField: r3 = r1->field_7
    //     0x40f0b8: ldur            x3, [x1, #7]
    // 0x40f0bc: mov             x1, x3
    // 0x40f0c0: stur            x3, [fp, #-8]
    // 0x40f0c4: r0 = _getValueOrData()
    //     0x40f0c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40f0c8: mov             x1, x0
    // 0x40f0cc: ldur            x0, [fp, #-8]
    // 0x40f0d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40f0d0: ldur            x2, [x0, #0x17]
    // 0x40f0d4: cmp             x2, x1
    // 0x40f0d8: b.ne            #0x40f0e0
    // 0x40f0dc: r1 = Null
    //     0x40f0dc: mov             x1, NULL
    // 0x40f0e0: cmp             x1, NULL
    // 0x40f0e4: b.eq            #0x40f104
    // 0x40f0e8: r0 = LoadClassIdInstr(r1)
    //     0x40f0e8: ldur            x0, [x1, #-1]
    //     0x40f0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x40f0f0: ldur            x2, [fp, #-0x10]
    // 0x40f0f4: mov             lr, x0
    // 0x40f0f8: ldr             lr, [x21, lr, lsl #3]
    // 0x40f0fc: blr             lr
    // 0x40f100: b               #0x40f108
    // 0x40f104: r0 = Null
    //     0x40f104: mov             x0, NULL
    // 0x40f108: LeaveFrame
    //     0x40f108: mov             SP, fp
    //     0x40f10c: ldp             fp, lr, [SP], #0x10
    // 0x40f110: ret
    //     0x40f110: ret             
    // 0x40f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f118: b               #0x40f0b8
  }
  _ addClipPath(/* No info */) {
    // ** addr: 0x41a73c, size: 0x38
    // 0x41a73c: EnterFrame
    //     0x41a73c: stp             fp, lr, [SP, #-0x10]!
    //     0x41a740: mov             fp, SP
    // 0x41a744: CheckStackOverflow
    //     0x41a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a748: cmp             SP, x16
    //     0x41a74c: b.ls            #0x41a76c
    // 0x41a750: LoadField: r0 = r1->field_f
    //     0x41a750: ldur            x0, [x1, #0xf]
    // 0x41a754: mov             x1, x0
    // 0x41a758: r0 = []=()
    //     0x41a758: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x41a75c: r0 = Null
    //     0x41a75c: mov             x0, NULL
    // 0x41a760: LeaveFrame
    //     0x41a760: mov             SP, fp
    //     0x41a764: ldp             fp, lr, [SP], #0x10
    // 0x41a768: ret
    //     0x41a768: ret             
    // 0x41a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a770: b               #0x41a750
  }
  _ addGradient(/* No info */) {
    // ** addr: 0x41b554, size: 0x38
    // 0x41b554: EnterFrame
    //     0x41b554: stp             fp, lr, [SP, #-0x10]!
    //     0x41b558: mov             fp, SP
    // 0x41b55c: CheckStackOverflow
    //     0x41b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b560: cmp             SP, x16
    //     0x41b564: b.ls            #0x41b584
    // 0x41b568: LoadField: r0 = r1->field_7
    //     0x41b568: ldur            x0, [x1, #7]
    // 0x41b56c: mov             x1, x0
    // 0x41b570: r0 = []=()
    //     0x41b570: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x41b574: r0 = Null
    //     0x41b574: mov             x0, NULL
    // 0x41b578: LeaveFrame
    //     0x41b578: mov             SP, fp
    //     0x41b57c: ldp             fp, lr, [SP], #0x10
    // 0x41b580: ret
    //     0x41b580: ret             
    // 0x41b584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b588: b               #0x41b568
  }
  Y0? getGradient<Y0 extends DrawableGradient?>(DrawableDefinitionServer, String) {
    // ** addr: 0x41ba74, size: 0xdc
    // 0x41ba74: EnterFrame
    //     0x41ba74: stp             fp, lr, [SP, #-0x10]!
    //     0x41ba78: mov             fp, SP
    // 0x41ba7c: AllocStack(0x10)
    //     0x41ba7c: sub             SP, SP, #0x10
    // 0x41ba80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x41ba80: ldur            x0, [x4, #0x17]
    // 0x41ba84: cbnz            x0, #0x41ba90
    // 0x41ba88: r1 = Null
    //     0x41ba88: mov             x1, NULL
    // 0x41ba8c: b               #0x41baa0
    // 0x41ba90: LoadField: r1 = r4->field_27
    //     0x41ba90: ldur            x1, [x4, #0x27]
    // 0x41ba94: add             x2, fp, x1, lsl #2
    // 0x41ba98: ldr             x2, [x2, #0x10]
    // 0x41ba9c: mov             x1, x2
    // 0x41baa0: CheckStackOverflow
    //     0x41baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41baa4: cmp             SP, x16
    //     0x41baa8: b.ls            #0x41bb48
    // 0x41baac: cbnz            x0, #0x41babc
    // 0x41bab0: r3 = <DrawableGradient?>
    //     0x41bab0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50318] TypeArguments: <DrawableGradient?>
    //     0x41bab4: ldr             x3, [x3, #0x318]
    // 0x41bab8: b               #0x41bac0
    // 0x41babc: mov             x3, x1
    // 0x41bac0: ldr             x0, [fp, #0x18]
    // 0x41bac4: stur            x3, [fp, #-0x10]
    // 0x41bac8: LoadField: r4 = r0->field_7
    //     0x41bac8: ldur            x4, [x0, #7]
    // 0x41bacc: mov             x1, x4
    // 0x41bad0: ldr             x2, [fp, #0x10]
    // 0x41bad4: stur            x4, [fp, #-8]
    // 0x41bad8: r0 = _getValueOrData()
    //     0x41bad8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41badc: mov             x1, x0
    // 0x41bae0: ldur            x0, [fp, #-8]
    // 0x41bae4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41bae4: ldur            x2, [x0, #0x17]
    // 0x41bae8: cmp             x2, x1
    // 0x41baec: b.ne            #0x41baf8
    // 0x41baf0: r3 = Null
    //     0x41baf0: mov             x3, NULL
    // 0x41baf4: b               #0x41bafc
    // 0x41baf8: mov             x3, x1
    // 0x41bafc: mov             x0, x3
    // 0x41bb00: ldur            x1, [fp, #-0x10]
    // 0x41bb04: stur            x3, [fp, #-8]
    // 0x41bb08: r2 = Null
    //     0x41bb08: mov             x2, NULL
    // 0x41bb0c: cmp             x0, NULL
    // 0x41bb10: b.eq            #0x41bb38
    // 0x41bb14: cmp             x1, NULL
    // 0x41bb18: b.eq            #0x41bb38
    // 0x41bb1c: LoadField: r4 = r1->field_27
    //     0x41bb1c: ldur            x4, [x1, #0x27]
    // 0x41bb20: r8 = Y0? bound DrawableGradient?
    //     0x41bb20: add             x8, PP, #0x50, lsl #12  ; [pp+0x50320] TypeParameter: Y0? bound DrawableGradient?
    //     0x41bb24: ldr             x8, [x8, #0x320]
    // 0x41bb28: LoadField: r9 = r4->field_7
    //     0x41bb28: ldur            x9, [x4, #7]
    // 0x41bb2c: r3 = Null
    //     0x41bb2c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50328] Null
    //     0x41bb30: ldr             x3, [x3, #0x328]
    // 0x41bb34: blr             x9
    // 0x41bb38: ldur            x0, [fp, #-8]
    // 0x41bb3c: LeaveFrame
    //     0x41bb3c: mov             SP, fp
    //     0x41bb40: ldp             fp, lr, [SP], #0x10
    // 0x41bb44: ret
    //     0x41bb44: ret             
    // 0x41bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41bb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41bb4c: b               #0x41baac
  }
  _ DrawableDefinitionServer(/* No info */) {
    // ** addr: 0x41da30, size: 0xd0
    // 0x41da30: EnterFrame
    //     0x41da30: stp             fp, lr, [SP, #-0x10]!
    //     0x41da34: mov             fp, SP
    // 0x41da38: AllocStack(0x18)
    //     0x41da38: sub             SP, SP, #0x18
    // 0x41da3c: SetupParameters(DrawableDefinitionServer this /* r1 => r1, fp-0x8 */)
    //     0x41da3c: stur            x1, [fp, #-8]
    // 0x41da40: CheckStackOverflow
    //     0x41da40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41da44: cmp             SP, x16
    //     0x41da48: b.ls            #0x41daf8
    // 0x41da4c: r16 = <String, DrawableGradient>
    //     0x41da4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50910] TypeArguments: <String, DrawableGradient>
    //     0x41da50: ldr             x16, [x16, #0x910]
    // 0x41da54: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x41da58: stp             lr, x16, [SP]
    // 0x41da5c: r0 = Map._fromLiteral()
    //     0x41da5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41da60: ldur            x1, [fp, #-8]
    // 0x41da64: stur            x0, [x1, #7]
    // 0x41da68: ldurb           w16, [x1, #-1]
    // 0x41da6c: ldurb           w17, [x0, #-1]
    // 0x41da70: and             x16, x17, x16, lsr #2
    // 0x41da74: tst             x16, HEAP, lsr #32
    // 0x41da78: b.eq            #0x41da80
    // 0x41da7c: r0 = WriteBarrierWrappers()
    //     0x41da7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41da80: r16 = <String, List<Path>>
    //     0x41da80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50918] TypeArguments: <String, List<Path>>
    //     0x41da84: ldr             x16, [x16, #0x918]
    // 0x41da88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x41da8c: stp             lr, x16, [SP]
    // 0x41da90: r0 = Map._fromLiteral()
    //     0x41da90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41da94: ldur            x1, [fp, #-8]
    // 0x41da98: stur            x0, [x1, #0xf]
    // 0x41da9c: ldurb           w16, [x1, #-1]
    // 0x41daa0: ldurb           w17, [x0, #-1]
    // 0x41daa4: and             x16, x17, x16, lsr #2
    // 0x41daa8: tst             x16, HEAP, lsr #32
    // 0x41daac: b.eq            #0x41dab4
    // 0x41dab0: r0 = WriteBarrierWrappers()
    //     0x41dab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41dab4: r16 = <String, DrawableStyleable>
    //     0x41dab4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc68] TypeArguments: <String, DrawableStyleable>
    //     0x41dab8: ldr             x16, [x16, #0xc68]
    // 0x41dabc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x41dac0: stp             lr, x16, [SP]
    // 0x41dac4: r0 = Map._fromLiteral()
    //     0x41dac4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41dac8: ldur            x1, [fp, #-8]
    // 0x41dacc: stur            x0, [x1, #0x17]
    // 0x41dad0: ldurb           w16, [x1, #-1]
    // 0x41dad4: ldurb           w17, [x0, #-1]
    // 0x41dad8: and             x16, x17, x16, lsr #2
    // 0x41dadc: tst             x16, HEAP, lsr #32
    // 0x41dae0: b.eq            #0x41dae8
    // 0x41dae4: r0 = WriteBarrierWrappers()
    //     0x41dae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41dae8: r0 = Null
    //     0x41dae8: mov             x0, NULL
    // 0x41daec: LeaveFrame
    //     0x41daec: mov             SP, fp
    //     0x41daf0: ldp             fp, lr, [SP], #0x10
    // 0x41daf4: ret
    //     0x41daf4: ret             
    // 0x41daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41daf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41dafc: b               #0x41da4c
  }
}

// class id: 3007, size: 0x30, field offset: 0x8
class DrawableText extends Object
    implements Drawable {

  _ draw(/* No info */) {
    // ** addr: 0x13149e0, size: 0x244
    // 0x13149e0: EnterFrame
    //     0x13149e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13149e4: mov             fp, SP
    // 0x13149e8: AllocStack(0x50)
    //     0x13149e8: sub             SP, SP, #0x50
    // 0x13149ec: SetupParameters(DrawableText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x13149ec: mov             x0, x2
    //     0x13149f0: stur            x2, [fp, #-0x20]
    //     0x13149f4: mov             x2, x1
    //     0x13149f8: stur            x1, [fp, #-0x18]
    // 0x13149fc: CheckStackOverflow
    //     0x13149fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314a00: cmp             SP, x16
    //     0x1314a04: b.ls            #0x1314c0c
    // 0x1314a08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1314a08: ldur            x3, [x2, #0x17]
    // 0x1314a0c: stur            x3, [fp, #-0x10]
    // 0x1314a10: LoadField: r1 = r3->field_7
    //     0x1314a10: ldur            x1, [x3, #7]
    // 0x1314a14: cmp             x1, NULL
    // 0x1314a18: b.eq            #0x1314c14
    // 0x1314a1c: LoadField: r4 = r1->field_7
    //     0x1314a1c: ldur            x4, [x1, #7]
    // 0x1314a20: ldr             x1, [x4]
    // 0x1314a24: cbz             x1, #0x1314bcc
    // 0x1314a28: mov             x4, x1
    // 0x1314a2c: stur            x4, [fp, #-8]
    // 0x1314a30: r1 = <Never>
    //     0x1314a30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314a34: r0 = Pointer()
    //     0x1314a34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314a38: mov             x1, x0
    // 0x1314a3c: ldur            x0, [fp, #-8]
    // 0x1314a40: StoreField: r1->field_7 = r0
    //     0x1314a40: stur            x0, [x1, #7]
    // 0x1314a44: r0 = _width$Getter$FfiNative()
    //     0x1314a44: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1314a48: stur            d0, [fp, #-0x48]
    // 0x1314a4c: ldur            x0, [fp, #-0x18]
    // 0x1314a50: LoadField: r2 = r0->field_1f
    //     0x1314a50: ldur            x2, [x0, #0x1f]
    // 0x1314a54: stur            x2, [fp, #-0x28]
    // 0x1314a58: LoadField: r1 = r2->field_7
    //     0x1314a58: ldur            x1, [x2, #7]
    // 0x1314a5c: cmp             x1, NULL
    // 0x1314a60: b.eq            #0x1314c18
    // 0x1314a64: LoadField: r3 = r1->field_7
    //     0x1314a64: ldur            x3, [x1, #7]
    // 0x1314a68: ldr             x1, [x3]
    // 0x1314a6c: cbz             x1, #0x1314bdc
    // 0x1314a70: mov             x3, x1
    // 0x1314a74: stur            x3, [fp, #-8]
    // 0x1314a78: r1 = <Never>
    //     0x1314a78: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314a7c: r0 = Pointer()
    //     0x1314a7c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314a80: mov             x1, x0
    // 0x1314a84: ldur            x0, [fp, #-8]
    // 0x1314a88: StoreField: r1->field_7 = r0
    //     0x1314a88: stur            x0, [x1, #7]
    // 0x1314a8c: r0 = _width$Getter$FfiNative()
    //     0x1314a8c: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x1314a90: ldur            d1, [fp, #-0x48]
    // 0x1314a94: fadd            d2, d1, d0
    // 0x1314a98: d0 = 0.000000
    //     0x1314a98: eor             v0.16b, v0.16b, v0.16b
    // 0x1314a9c: fcmp            d2, d0
    // 0x1314aa0: r16 = true
    //     0x1314aa0: add             x16, NULL, #0x20  ; true
    // 0x1314aa4: r17 = false
    //     0x1314aa4: add             x17, NULL, #0x30  ; false
    // 0x1314aa8: csel            x0, x16, x17, gt
    // 0x1314aac: tbz             w0, #4, #0x1314ac0
    // 0x1314ab0: r0 = Null
    //     0x1314ab0: mov             x0, NULL
    // 0x1314ab4: LeaveFrame
    //     0x1314ab4: mov             SP, fp
    //     0x1314ab8: ldp             fp, lr, [SP], #0x10
    // 0x1314abc: ret
    //     0x1314abc: ret             
    // 0x1314ac0: ldur            x0, [fp, #-0x18]
    // 0x1314ac4: LoadField: r2 = r0->field_27
    //     0x1314ac4: ldur            x2, [x0, #0x27]
    // 0x1314ac8: stur            x2, [fp, #-0x30]
    // 0x1314acc: cmp             x2, NULL
    // 0x1314ad0: b.eq            #0x1314b1c
    // 0x1314ad4: ldur            x3, [fp, #-0x20]
    // 0x1314ad8: LoadField: r1 = r3->field_7
    //     0x1314ad8: ldur            x1, [x3, #7]
    // 0x1314adc: cmp             x1, NULL
    // 0x1314ae0: b.eq            #0x1314c1c
    // 0x1314ae4: LoadField: r4 = r1->field_7
    //     0x1314ae4: ldur            x4, [x1, #7]
    // 0x1314ae8: ldr             x1, [x4]
    // 0x1314aec: cbz             x1, #0x1314bec
    // 0x1314af0: mov             x4, x1
    // 0x1314af4: stur            x4, [fp, #-8]
    // 0x1314af8: r1 = <Never>
    //     0x1314af8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314afc: r0 = Pointer()
    //     0x1314afc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314b00: mov             x1, x0
    // 0x1314b04: ldur            x0, [fp, #-8]
    // 0x1314b08: StoreField: r1->field_7 = r0
    //     0x1314b08: stur            x0, [x1, #7]
    // 0x1314b0c: r0 = _save$Method$FfiNative()
    //     0x1314b0c: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1314b10: ldur            x1, [fp, #-0x20]
    // 0x1314b14: ldur            x2, [fp, #-0x30]
    // 0x1314b18: r0 = transform()
    //     0x1314b18: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x1314b1c: ldur            x0, [fp, #-0x18]
    // 0x1314b20: ldur            x4, [fp, #-0x30]
    // 0x1314b24: LoadField: r5 = r0->field_f
    //     0x1314b24: ldur            x5, [x0, #0xf]
    // 0x1314b28: stur            x5, [fp, #-0x40]
    // 0x1314b2c: LoadField: r6 = r0->field_7
    //     0x1314b2c: ldur            x6, [x0, #7]
    // 0x1314b30: ldur            x1, [fp, #-0x10]
    // 0x1314b34: mov             x2, x5
    // 0x1314b38: mov             x3, x6
    // 0x1314b3c: stur            x6, [fp, #-0x38]
    // 0x1314b40: r0 = resolveOffset()
    //     0x1314b40: bl              #0x1314c24  ; [package:flutter_svg/src/vector_drawable.dart] DrawableText::resolveOffset
    // 0x1314b44: ldur            x1, [fp, #-0x20]
    // 0x1314b48: ldur            x2, [fp, #-0x10]
    // 0x1314b4c: mov             x3, x0
    // 0x1314b50: r0 = drawParagraph()
    //     0x1314b50: bl              #0x277d30  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x1314b54: ldur            x1, [fp, #-0x28]
    // 0x1314b58: ldur            x2, [fp, #-0x40]
    // 0x1314b5c: ldur            x3, [fp, #-0x38]
    // 0x1314b60: r0 = resolveOffset()
    //     0x1314b60: bl              #0x1314c24  ; [package:flutter_svg/src/vector_drawable.dart] DrawableText::resolveOffset
    // 0x1314b64: ldur            x1, [fp, #-0x20]
    // 0x1314b68: ldur            x2, [fp, #-0x28]
    // 0x1314b6c: mov             x3, x0
    // 0x1314b70: r0 = drawParagraph()
    //     0x1314b70: bl              #0x277d30  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x1314b74: ldur            x0, [fp, #-0x30]
    // 0x1314b78: cmp             x0, NULL
    // 0x1314b7c: b.eq            #0x1314bbc
    // 0x1314b80: ldur            x0, [fp, #-0x20]
    // 0x1314b84: LoadField: r1 = r0->field_7
    //     0x1314b84: ldur            x1, [x0, #7]
    // 0x1314b88: cmp             x1, NULL
    // 0x1314b8c: b.eq            #0x1314c20
    // 0x1314b90: LoadField: r2 = r1->field_7
    //     0x1314b90: ldur            x2, [x1, #7]
    // 0x1314b94: ldr             x1, [x2]
    // 0x1314b98: cbz             x1, #0x1314bfc
    // 0x1314b9c: mov             x2, x1
    // 0x1314ba0: stur            x2, [fp, #-8]
    // 0x1314ba4: r1 = <Never>
    //     0x1314ba4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314ba8: r0 = Pointer()
    //     0x1314ba8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314bac: mov             x1, x0
    // 0x1314bb0: ldur            x0, [fp, #-8]
    // 0x1314bb4: StoreField: r1->field_7 = r0
    //     0x1314bb4: stur            x0, [x1, #7]
    // 0x1314bb8: r0 = _restore$Method$FfiNative()
    //     0x1314bb8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1314bbc: r0 = Null
    //     0x1314bbc: mov             x0, NULL
    // 0x1314bc0: LeaveFrame
    //     0x1314bc0: mov             SP, fp
    //     0x1314bc4: ldp             fp, lr, [SP], #0x10
    // 0x1314bc8: ret
    //     0x1314bc8: ret             
    // 0x1314bcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314bcc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314bd0: str             x16, [SP]
    // 0x1314bd4: r0 = _throwNew()
    //     0x1314bd4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314bd8: brk             #0
    // 0x1314bdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314bdc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314be0: str             x16, [SP]
    // 0x1314be4: r0 = _throwNew()
    //     0x1314be4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314be8: brk             #0
    // 0x1314bec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314bec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314bf0: str             x16, [SP]
    // 0x1314bf4: r0 = _throwNew()
    //     0x1314bf4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314bf8: brk             #0
    // 0x1314bfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314bfc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314c00: str             x16, [SP]
    // 0x1314c04: r0 = _throwNew()
    //     0x1314c04: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314c08: brk             #0
    // 0x1314c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1314c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314c10: b               #0x1314a08
    // 0x1314c14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1314c14: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1314c18: r0 = NullErrorSharedWithFPURegs()
    //     0x1314c18: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1314c1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1314c1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1314c20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1314c20: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ resolveOffset(/* No info */) {
    // ** addr: 0x1314c24, size: 0x2d4
    // 0x1314c24: EnterFrame
    //     0x1314c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1314c28: mov             fp, SP
    // 0x1314c2c: AllocStack(0x38)
    //     0x1314c2c: sub             SP, SP, #0x38
    // 0x1314c30: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1314c30: mov             x0, x3
    //     0x1314c34: stur            x3, [fp, #-0x18]
    //     0x1314c38: mov             x3, x1
    //     0x1314c3c: stur            x1, [fp, #-0x10]
    // 0x1314c40: CheckStackOverflow
    //     0x1314c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314c44: cmp             SP, x16
    //     0x1314c48: b.ls            #0x1314edc
    // 0x1314c4c: LoadField: r4 = r2->field_7
    //     0x1314c4c: ldur            x4, [x2, #7]
    // 0x1314c50: cmp             x4, #1
    // 0x1314c54: b.gt            #0x1314d9c
    // 0x1314c58: cmp             x4, #0
    // 0x1314c5c: b.gt            #0x1314cd0
    // 0x1314c60: LoadField: d0 = r0->field_7
    //     0x1314c60: ldur            d0, [x0, #7]
    // 0x1314c64: stur            d0, [fp, #-0x28]
    // 0x1314c68: LoadField: d1 = r0->field_f
    //     0x1314c68: ldur            d1, [x0, #0xf]
    // 0x1314c6c: stur            d1, [fp, #-0x20]
    // 0x1314c70: LoadField: r0 = r3->field_7
    //     0x1314c70: ldur            x0, [x3, #7]
    // 0x1314c74: cmp             x0, NULL
    // 0x1314c78: b.eq            #0x1314ee4
    // 0x1314c7c: LoadField: r1 = r0->field_7
    //     0x1314c7c: ldur            x1, [x0, #7]
    // 0x1314c80: ldr             x0, [x1]
    // 0x1314c84: cbz             x0, #0x1314e8c
    // 0x1314c88: stur            x0, [fp, #-8]
    // 0x1314c8c: r1 = <Never>
    //     0x1314c8c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314c90: r0 = Pointer()
    //     0x1314c90: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314c94: mov             x1, x0
    // 0x1314c98: ldur            x0, [fp, #-8]
    // 0x1314c9c: StoreField: r1->field_7 = r0
    //     0x1314c9c: stur            x0, [x1, #7]
    // 0x1314ca0: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x1314ca0: bl              #0x2bd29c  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x1314ca4: ldur            d1, [fp, #-0x20]
    // 0x1314ca8: fsub            d2, d1, d0
    // 0x1314cac: stur            d2, [fp, #-0x30]
    // 0x1314cb0: r0 = Offset()
    //     0x1314cb0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1314cb4: ldur            d0, [fp, #-0x28]
    // 0x1314cb8: StoreField: r0->field_7 = d0
    //     0x1314cb8: stur            d0, [x0, #7]
    // 0x1314cbc: ldur            d0, [fp, #-0x30]
    // 0x1314cc0: StoreField: r0->field_f = d0
    //     0x1314cc0: stur            d0, [x0, #0xf]
    // 0x1314cc4: LeaveFrame
    //     0x1314cc4: mov             SP, fp
    //     0x1314cc8: ldp             fp, lr, [SP], #0x10
    // 0x1314ccc: ret
    //     0x1314ccc: ret             
    // 0x1314cd0: mov             x2, x3
    // 0x1314cd4: LoadField: d0 = r0->field_7
    //     0x1314cd4: ldur            d0, [x0, #7]
    // 0x1314cd8: stur            d0, [fp, #-0x20]
    // 0x1314cdc: LoadField: r1 = r2->field_7
    //     0x1314cdc: ldur            x1, [x2, #7]
    // 0x1314ce0: cmp             x1, NULL
    // 0x1314ce4: b.eq            #0x1314ee8
    // 0x1314ce8: LoadField: r3 = r1->field_7
    //     0x1314ce8: ldur            x3, [x1, #7]
    // 0x1314cec: ldr             x1, [x3]
    // 0x1314cf0: cbz             x1, #0x1314e9c
    // 0x1314cf4: mov             x3, x1
    // 0x1314cf8: stur            x3, [fp, #-8]
    // 0x1314cfc: r1 = <Never>
    //     0x1314cfc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314d00: r0 = Pointer()
    //     0x1314d00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314d04: mov             x1, x0
    // 0x1314d08: ldur            x0, [fp, #-8]
    // 0x1314d0c: StoreField: r1->field_7 = r0
    //     0x1314d0c: stur            x0, [x1, #7]
    // 0x1314d10: r0 = _longestLine$Getter$FfiNative()
    //     0x1314d10: bl              #0x79fa8  ; [dart:ui] _NativeParagraph::_longestLine$Getter$FfiNative
    // 0x1314d14: d1 = 2.000000
    //     0x1314d14: fmov            d1, #2.00000000
    // 0x1314d18: fdiv            d2, d0, d1
    // 0x1314d1c: ldur            d0, [fp, #-0x20]
    // 0x1314d20: fsub            d1, d0, d2
    // 0x1314d24: ldur            x2, [fp, #-0x18]
    // 0x1314d28: stur            d1, [fp, #-0x28]
    // 0x1314d2c: LoadField: d0 = r2->field_f
    //     0x1314d2c: ldur            d0, [x2, #0xf]
    // 0x1314d30: ldur            x0, [fp, #-0x10]
    // 0x1314d34: stur            d0, [fp, #-0x20]
    // 0x1314d38: LoadField: r1 = r0->field_7
    //     0x1314d38: ldur            x1, [x0, #7]
    // 0x1314d3c: cmp             x1, NULL
    // 0x1314d40: b.eq            #0x1314eec
    // 0x1314d44: LoadField: r2 = r1->field_7
    //     0x1314d44: ldur            x2, [x1, #7]
    // 0x1314d48: ldr             x1, [x2]
    // 0x1314d4c: cbz             x1, #0x1314eac
    // 0x1314d50: mov             x2, x1
    // 0x1314d54: stur            x2, [fp, #-8]
    // 0x1314d58: r1 = <Never>
    //     0x1314d58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314d5c: r0 = Pointer()
    //     0x1314d5c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314d60: mov             x1, x0
    // 0x1314d64: ldur            x0, [fp, #-8]
    // 0x1314d68: StoreField: r1->field_7 = r0
    //     0x1314d68: stur            x0, [x1, #7]
    // 0x1314d6c: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x1314d6c: bl              #0x2bd29c  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x1314d70: ldur            d1, [fp, #-0x20]
    // 0x1314d74: fsub            d2, d1, d0
    // 0x1314d78: stur            d2, [fp, #-0x30]
    // 0x1314d7c: r0 = Offset()
    //     0x1314d7c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1314d80: ldur            d0, [fp, #-0x28]
    // 0x1314d84: StoreField: r0->field_7 = d0
    //     0x1314d84: stur            d0, [x0, #7]
    // 0x1314d88: ldur            d0, [fp, #-0x30]
    // 0x1314d8c: StoreField: r0->field_f = d0
    //     0x1314d8c: stur            d0, [x0, #0xf]
    // 0x1314d90: LeaveFrame
    //     0x1314d90: mov             SP, fp
    //     0x1314d94: ldp             fp, lr, [SP], #0x10
    // 0x1314d98: ret
    //     0x1314d98: ret             
    // 0x1314d9c: mov             x2, x0
    // 0x1314da0: adds            x0, x4, x4
    // 0x1314da4: b.vc            #0x1314db0
    // 0x1314da8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1314da8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1314dac: StoreField: r0->field_7 = r4
    //     0x1314dac: stur            x4, [x0, #7]
    // 0x1314db0: cmp             x0, #4
    // 0x1314db4: b.ne            #0x1314e7c
    // 0x1314db8: ldur            x0, [fp, #-0x10]
    // 0x1314dbc: LoadField: d0 = r2->field_7
    //     0x1314dbc: ldur            d0, [x2, #7]
    // 0x1314dc0: stur            d0, [fp, #-0x20]
    // 0x1314dc4: LoadField: r1 = r0->field_7
    //     0x1314dc4: ldur            x1, [x0, #7]
    // 0x1314dc8: cmp             x1, NULL
    // 0x1314dcc: b.eq            #0x1314ef0
    // 0x1314dd0: LoadField: r3 = r1->field_7
    //     0x1314dd0: ldur            x3, [x1, #7]
    // 0x1314dd4: ldr             x1, [x3]
    // 0x1314dd8: cbz             x1, #0x1314ebc
    // 0x1314ddc: mov             x3, x1
    // 0x1314de0: stur            x3, [fp, #-8]
    // 0x1314de4: r1 = <Never>
    //     0x1314de4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314de8: r0 = Pointer()
    //     0x1314de8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314dec: mov             x1, x0
    // 0x1314df0: ldur            x0, [fp, #-8]
    // 0x1314df4: StoreField: r1->field_7 = r0
    //     0x1314df4: stur            x0, [x1, #7]
    // 0x1314df8: r0 = _longestLine$Getter$FfiNative()
    //     0x1314df8: bl              #0x79fa8  ; [dart:ui] _NativeParagraph::_longestLine$Getter$FfiNative
    // 0x1314dfc: ldur            d1, [fp, #-0x20]
    // 0x1314e00: fsub            d2, d1, d0
    // 0x1314e04: ldur            x0, [fp, #-0x18]
    // 0x1314e08: stur            d2, [fp, #-0x28]
    // 0x1314e0c: LoadField: d0 = r0->field_f
    //     0x1314e0c: ldur            d0, [x0, #0xf]
    // 0x1314e10: ldur            x0, [fp, #-0x10]
    // 0x1314e14: stur            d0, [fp, #-0x20]
    // 0x1314e18: LoadField: r1 = r0->field_7
    //     0x1314e18: ldur            x1, [x0, #7]
    // 0x1314e1c: cmp             x1, NULL
    // 0x1314e20: b.eq            #0x1314ef4
    // 0x1314e24: LoadField: r2 = r1->field_7
    //     0x1314e24: ldur            x2, [x1, #7]
    // 0x1314e28: ldr             x1, [x2]
    // 0x1314e2c: cbz             x1, #0x1314ecc
    // 0x1314e30: mov             x2, x1
    // 0x1314e34: stur            x2, [fp, #-8]
    // 0x1314e38: r1 = <Never>
    //     0x1314e38: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1314e3c: r0 = Pointer()
    //     0x1314e3c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1314e40: mov             x1, x0
    // 0x1314e44: ldur            x0, [fp, #-8]
    // 0x1314e48: StoreField: r1->field_7 = r0
    //     0x1314e48: stur            x0, [x1, #7]
    // 0x1314e4c: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x1314e4c: bl              #0x2bd29c  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x1314e50: ldur            d1, [fp, #-0x20]
    // 0x1314e54: fsub            d2, d1, d0
    // 0x1314e58: stur            d2, [fp, #-0x30]
    // 0x1314e5c: r0 = Offset()
    //     0x1314e5c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1314e60: ldur            d0, [fp, #-0x28]
    // 0x1314e64: StoreField: r0->field_7 = d0
    //     0x1314e64: stur            d0, [x0, #7]
    // 0x1314e68: ldur            d0, [fp, #-0x30]
    // 0x1314e6c: StoreField: r0->field_f = d0
    //     0x1314e6c: stur            d0, [x0, #0xf]
    // 0x1314e70: LeaveFrame
    //     0x1314e70: mov             SP, fp
    //     0x1314e74: ldp             fp, lr, [SP], #0x10
    // 0x1314e78: ret
    //     0x1314e78: ret             
    // 0x1314e7c: mov             x0, x2
    // 0x1314e80: LeaveFrame
    //     0x1314e80: mov             SP, fp
    //     0x1314e84: ldp             fp, lr, [SP], #0x10
    // 0x1314e88: ret
    //     0x1314e88: ret             
    // 0x1314e8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314e8c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314e90: str             x16, [SP]
    // 0x1314e94: r0 = _throwNew()
    //     0x1314e94: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314e98: brk             #0
    // 0x1314e9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314e9c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314ea0: str             x16, [SP]
    // 0x1314ea4: r0 = _throwNew()
    //     0x1314ea4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314ea8: brk             #0
    // 0x1314eac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314eac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314eb0: str             x16, [SP]
    // 0x1314eb4: r0 = _throwNew()
    //     0x1314eb4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314eb8: brk             #0
    // 0x1314ebc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314ebc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314ec0: str             x16, [SP]
    // 0x1314ec4: r0 = _throwNew()
    //     0x1314ec4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314ec8: brk             #0
    // 0x1314ecc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1314ecc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1314ed0: str             x16, [SP]
    // 0x1314ed4: r0 = _throwNew()
    //     0x1314ed4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1314ed8: brk             #0
    // 0x1314edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1314edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314ee0: b               #0x1314c4c
    // 0x1314ee4: r0 = NullErrorSharedWithFPURegs()
    //     0x1314ee4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1314ee8: r0 = NullErrorSharedWithFPURegs()
    //     0x1314ee8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1314eec: r0 = NullErrorSharedWithFPURegs()
    //     0x1314eec: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1314ef0: r0 = NullErrorSharedWithFPURegs()
    //     0x1314ef0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1314ef4: r0 = NullErrorSharedWithFPURegs()
    //     0x1314ef4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 3008, size: 0x80, field offset: 0x8
//   const constructor, 
class DrawableTextStyle extends Object {

  static _ merge(/* No info */) {
    // ** addr: 0x40bde8, size: 0x110
    // 0x40bde8: EnterFrame
    //     0x40bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x40bdec: mov             fp, SP
    // 0x40bdf0: AllocStack(0x40)
    //     0x40bdf0: sub             SP, SP, #0x40
    // 0x40bdf4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x40bdf4: mov             x0, x1
    // 0x40bdf8: cmp             x2, NULL
    // 0x40bdfc: b.ne            #0x40be0c
    // 0x40be00: LeaveFrame
    //     0x40be00: mov             SP, fp
    //     0x40be04: ldp             fp, lr, [SP], #0x10
    // 0x40be08: ret
    //     0x40be08: ret             
    // 0x40be0c: LoadField: r1 = r0->field_7
    //     0x40be0c: ldur            x1, [x0, #7]
    // 0x40be10: cmp             x1, NULL
    // 0x40be14: b.ne            #0x40be1c
    // 0x40be18: LoadField: r1 = r2->field_7
    //     0x40be18: ldur            x1, [x2, #7]
    // 0x40be1c: stur            x1, [fp, #-0x40]
    // 0x40be20: LoadField: r3 = r0->field_f
    //     0x40be20: ldur            x3, [x0, #0xf]
    // 0x40be24: cmp             x3, NULL
    // 0x40be28: b.ne            #0x40be30
    // 0x40be2c: LoadField: r3 = r2->field_f
    //     0x40be2c: ldur            x3, [x2, #0xf]
    // 0x40be30: stur            x3, [fp, #-0x38]
    // 0x40be34: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x40be34: ldur            x4, [x0, #0x17]
    // 0x40be38: cmp             x4, NULL
    // 0x40be3c: b.ne            #0x40be44
    // 0x40be40: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x40be40: ldur            x4, [x2, #0x17]
    // 0x40be44: stur            x4, [fp, #-0x30]
    // 0x40be48: LoadField: r5 = r0->field_1f
    //     0x40be48: ldur            x5, [x0, #0x1f]
    // 0x40be4c: cmp             x5, NULL
    // 0x40be50: b.ne            #0x40be58
    // 0x40be54: LoadField: r5 = r2->field_1f
    //     0x40be54: ldur            x5, [x2, #0x1f]
    // 0x40be58: stur            x5, [fp, #-0x28]
    // 0x40be5c: LoadField: r6 = r0->field_27
    //     0x40be5c: ldur            x6, [x0, #0x27]
    // 0x40be60: cmp             x6, NULL
    // 0x40be64: b.ne            #0x40be6c
    // 0x40be68: LoadField: r6 = r2->field_27
    //     0x40be68: ldur            x6, [x2, #0x27]
    // 0x40be6c: stur            x6, [fp, #-0x20]
    // 0x40be70: LoadField: r7 = r0->field_37
    //     0x40be70: ldur            x7, [x0, #0x37]
    // 0x40be74: stur            x7, [fp, #-0x18]
    // 0x40be78: LoadField: r8 = r0->field_3f
    //     0x40be78: ldur            x8, [x0, #0x3f]
    // 0x40be7c: cmp             x8, NULL
    // 0x40be80: b.ne            #0x40be88
    // 0x40be84: LoadField: r8 = r2->field_3f
    //     0x40be84: ldur            x8, [x2, #0x3f]
    // 0x40be88: stur            x8, [fp, #-0x10]
    // 0x40be8c: LoadField: r9 = r0->field_77
    //     0x40be8c: ldur            x9, [x0, #0x77]
    // 0x40be90: cmp             x9, NULL
    // 0x40be94: b.ne            #0x40bea0
    // 0x40be98: LoadField: r0 = r2->field_77
    //     0x40be98: ldur            x0, [x2, #0x77]
    // 0x40be9c: b               #0x40bea4
    // 0x40bea0: mov             x0, x9
    // 0x40bea4: stur            x0, [fp, #-8]
    // 0x40bea8: r0 = DrawableTextStyle()
    //     0x40bea8: bl              #0x40c088  ; AllocateDrawableTextStyleStub -> DrawableTextStyle (size=0x80)
    // 0x40beac: ldur            x1, [fp, #-0x40]
    // 0x40beb0: StoreField: r0->field_7 = r1
    //     0x40beb0: stur            x1, [x0, #7]
    // 0x40beb4: ldur            x1, [fp, #-0x38]
    // 0x40beb8: StoreField: r0->field_f = r1
    //     0x40beb8: stur            x1, [x0, #0xf]
    // 0x40bebc: ldur            x1, [fp, #-0x30]
    // 0x40bec0: ArrayStore: r0[0] = r1  ; List_8
    //     0x40bec0: stur            x1, [x0, #0x17]
    // 0x40bec4: ldur            x1, [fp, #-0x28]
    // 0x40bec8: StoreField: r0->field_1f = r1
    //     0x40bec8: stur            x1, [x0, #0x1f]
    // 0x40becc: ldur            x1, [fp, #-0x18]
    // 0x40bed0: StoreField: r0->field_37 = r1
    //     0x40bed0: stur            x1, [x0, #0x37]
    // 0x40bed4: ldur            x1, [fp, #-0x10]
    // 0x40bed8: StoreField: r0->field_3f = r1
    //     0x40bed8: stur            x1, [x0, #0x3f]
    // 0x40bedc: ldur            x1, [fp, #-0x20]
    // 0x40bee0: StoreField: r0->field_27 = r1
    //     0x40bee0: stur            x1, [x0, #0x27]
    // 0x40bee4: ldur            x1, [fp, #-8]
    // 0x40bee8: StoreField: r0->field_77 = r1
    //     0x40bee8: stur            x1, [x0, #0x77]
    // 0x40beec: LeaveFrame
    //     0x40beec: mov             SP, fp
    //     0x40bef0: ldp             fp, lr, [SP], #0x10
    // 0x40bef4: ret
    //     0x40bef4: ret             
  }
  _ toFlutterTextStyle(/* No info */) {
    // ** addr: 0x418d2c, size: 0xe4
    // 0x418d2c: EnterFrame
    //     0x418d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x418d30: mov             fp, SP
    // 0x418d34: AllocStack(0xa8)
    //     0x418d34: sub             SP, SP, #0xa8
    // 0x418d38: SetupParameters(DrawableTextStyle this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x418d38: mov             x0, x1
    //     0x418d3c: mov             x1, x2
    // 0x418d40: CheckStackOverflow
    //     0x418d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418d44: cmp             SP, x16
    //     0x418d48: b.ls            #0x418e08
    // 0x418d4c: LoadField: r2 = r0->field_7
    //     0x418d4c: ldur            x2, [x0, #7]
    // 0x418d50: stur            x2, [fp, #-0x38]
    // 0x418d54: LoadField: r3 = r0->field_f
    //     0x418d54: ldur            x3, [x0, #0xf]
    // 0x418d58: stur            x3, [fp, #-0x30]
    // 0x418d5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x418d5c: ldur            x4, [x0, #0x17]
    // 0x418d60: stur            x4, [fp, #-0x28]
    // 0x418d64: LoadField: r5 = r0->field_1f
    //     0x418d64: ldur            x5, [x0, #0x1f]
    // 0x418d68: stur            x5, [fp, #-0x20]
    // 0x418d6c: LoadField: r6 = r0->field_27
    //     0x418d6c: ldur            x6, [x0, #0x27]
    // 0x418d70: stur            x6, [fp, #-0x18]
    // 0x418d74: LoadField: r7 = r0->field_37
    //     0x418d74: ldur            x7, [x0, #0x37]
    // 0x418d78: stur            x7, [fp, #-0x10]
    // 0x418d7c: LoadField: r8 = r0->field_3f
    //     0x418d7c: ldur            x8, [x0, #0x3f]
    // 0x418d80: stur            x8, [fp, #-8]
    // 0x418d84: cmp             x1, NULL
    // 0x418d88: b.ne            #0x418d94
    // 0x418d8c: r0 = Null
    //     0x418d8c: mov             x0, NULL
    // 0x418d90: b               #0x418d98
    // 0x418d94: r0 = toFlutterPaint()
    //     0x418d94: bl              #0x418e10  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::toFlutterPaint
    // 0x418d98: cmp             x0, NULL
    // 0x418d9c: b.ne            #0x418da4
    // 0x418da0: r0 = Null
    //     0x418da0: mov             x0, NULL
    // 0x418da4: stur            x0, [fp, #-0x40]
    // 0x418da8: r0 = TextStyle()
    //     0x418da8: bl              #0x8038c  ; AllocateTextStyleStub -> TextStyle (size=0x80)
    // 0x418dac: stur            x0, [fp, #-0x48]
    // 0x418db0: ldur            x16, [fp, #-0x38]
    // 0x418db4: ldur            lr, [fp, #-0x30]
    // 0x418db8: stp             lr, x16, [SP, #0x50]
    // 0x418dbc: ldur            x16, [fp, #-0x28]
    // 0x418dc0: ldur            lr, [fp, #-0x20]
    // 0x418dc4: stp             lr, x16, [SP, #0x40]
    // 0x418dc8: ldur            x16, [fp, #-0x18]
    // 0x418dcc: stp             NULL, x16, [SP, #0x30]
    // 0x418dd0: stp             NULL, NULL, [SP, #0x20]
    // 0x418dd4: stp             NULL, NULL, [SP, #0x10]
    // 0x418dd8: ldur            x16, [fp, #-0x40]
    // 0x418ddc: stp             x16, NULL, [SP]
    // 0x418de0: mov             x1, x0
    // 0x418de4: ldur            x2, [fp, #-0x10]
    // 0x418de8: ldur            x3, [fp, #-8]
    // 0x418dec: r4 = const [0, 0xf, 0xc, 0x3, background, 0xd, decoration, 0x3, decorationColor, 0x4, decorationStyle, 0x5, fontStyle, 0x7, fontWeight, 0x6, foreground, 0xe, height, 0xb, letterSpacing, 0x9, locale, 0xc, textBaseline, 0x8, wordSpacing, 0xa, null]
    //     0x418dec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe30] List(29) [0, 0xf, 0xc, 0x3, "background", 0xd, "decoration", 0x3, "decorationColor", 0x4, "decorationStyle", 0x5, "fontStyle", 0x7, "fontWeight", 0x6, "foreground", 0xe, "height", 0xb, "letterSpacing", 0x9, "locale", 0xc, "textBaseline", 0x8, "wordSpacing", 0xa, Null]
    //     0x418df0: ldr             x4, [x4, #0xe30]
    // 0x418df4: r0 = TextStyle()
    //     0x418df4: bl              #0x7f798  ; [dart:ui] TextStyle::TextStyle
    // 0x418df8: ldur            x0, [fp, #-0x48]
    // 0x418dfc: LeaveFrame
    //     0x418dfc: mov             SP, fp
    //     0x418e00: ldp             fp, lr, [SP], #0x10
    // 0x418e04: ret
    //     0x418e04: ret             
    // 0x418e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418e0c: b               #0x418d4c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08fe4, size: 0x184
    // 0xf08fe4: EnterFrame
    //     0xf08fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf08fe8: mov             fp, SP
    // 0xf08fec: AllocStack(0x8)
    //     0xf08fec: sub             SP, SP, #8
    // 0xf08ff0: CheckStackOverflow
    //     0xf08ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08ff4: cmp             SP, x16
    //     0xf08ff8: b.ls            #0xf09160
    // 0xf08ffc: r1 = Null
    //     0xf08ffc: mov             x1, NULL
    // 0xf09000: r2 = 62
    //     0xf09000: movz            x2, #0x3e
    // 0xf09004: r0 = AllocateArray()
    //     0xf09004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09008: r16 = "DrawableTextStyle{"
    //     0xf09008: add             x16, PP, #0x84, lsl #12  ; [pp+0x84278] "DrawableTextStyle{"
    //     0xf0900c: ldr             x16, [x16, #0x278]
    // 0xf09010: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09010: stur            x16, [x0, #0x17]
    // 0xf09014: ldr             x1, [fp, #0x10]
    // 0xf09018: LoadField: r2 = r1->field_7
    //     0xf09018: ldur            x2, [x1, #7]
    // 0xf0901c: StoreField: r0->field_1f = r2
    //     0xf0901c: stur            x2, [x0, #0x1f]
    // 0xf09020: r16 = ","
    //     0xf09020: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09024: ldr             x16, [x16, #0x3f8]
    // 0xf09028: StoreField: r0->field_27 = r16
    //     0xf09028: stur            x16, [x0, #0x27]
    // 0xf0902c: LoadField: r2 = r1->field_f
    //     0xf0902c: ldur            x2, [x1, #0xf]
    // 0xf09030: StoreField: r0->field_2f = r2
    //     0xf09030: stur            x2, [x0, #0x2f]
    // 0xf09034: r16 = ","
    //     0xf09034: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09038: ldr             x16, [x16, #0x3f8]
    // 0xf0903c: StoreField: r0->field_37 = r16
    //     0xf0903c: stur            x16, [x0, #0x37]
    // 0xf09040: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09040: ldur            x2, [x1, #0x17]
    // 0xf09044: StoreField: r0->field_3f = r2
    //     0xf09044: stur            x2, [x0, #0x3f]
    // 0xf09048: r16 = ","
    //     0xf09048: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0904c: ldr             x16, [x16, #0x3f8]
    // 0xf09050: StoreField: r0->field_47 = r16
    //     0xf09050: stur            x16, [x0, #0x47]
    // 0xf09054: LoadField: r2 = r1->field_1f
    //     0xf09054: ldur            x2, [x1, #0x1f]
    // 0xf09058: StoreField: r0->field_4f = r2
    //     0xf09058: stur            x2, [x0, #0x4f]
    // 0xf0905c: r16 = ","
    //     0xf0905c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09060: ldr             x16, [x16, #0x3f8]
    // 0xf09064: StoreField: r0->field_57 = r16
    //     0xf09064: stur            x16, [x0, #0x57]
    // 0xf09068: LoadField: r2 = r1->field_37
    //     0xf09068: ldur            x2, [x1, #0x37]
    // 0xf0906c: StoreField: r0->field_5f = r2
    //     0xf0906c: stur            x2, [x0, #0x5f]
    // 0xf09070: r16 = ","
    //     0xf09070: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09074: ldr             x16, [x16, #0x3f8]
    // 0xf09078: StoreField: r0->field_67 = r16
    //     0xf09078: stur            x16, [x0, #0x67]
    // 0xf0907c: LoadField: r2 = r1->field_3f
    //     0xf0907c: ldur            x2, [x1, #0x3f]
    // 0xf09080: StoreField: r0->field_6f = r2
    //     0xf09080: stur            x2, [x0, #0x6f]
    // 0xf09084: r16 = ","
    //     0xf09084: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09088: ldr             x16, [x16, #0x3f8]
    // 0xf0908c: StoreField: r0->field_77 = r16
    //     0xf0908c: stur            x16, [x0, #0x77]
    // 0xf09090: LoadField: r2 = r1->field_27
    //     0xf09090: ldur            x2, [x1, #0x27]
    // 0xf09094: StoreField: r0->field_7f = r2
    //     0xf09094: stur            x2, [x0, #0x7f]
    // 0xf09098: r16 = ","
    //     0xf09098: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf0909c: ldr             x16, [x16, #0x3f8]
    // 0xf090a0: StoreField: r0->field_87 = r16
    //     0xf090a0: stur            x16, [x0, #0x87]
    // 0xf090a4: LoadField: r2 = r1->field_6f
    //     0xf090a4: ldur            x2, [x1, #0x6f]
    // 0xf090a8: StoreField: r0->field_8f = r2
    //     0xf090a8: stur            x2, [x0, #0x8f]
    // 0xf090ac: r16 = ","
    //     0xf090ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf090b0: ldr             x16, [x16, #0x3f8]
    // 0xf090b4: StoreField: r0->field_97 = r16
    //     0xf090b4: stur            x16, [x0, #0x97]
    // 0xf090b8: LoadField: r2 = r1->field_67
    //     0xf090b8: ldur            x2, [x1, #0x67]
    // 0xf090bc: StoreField: r0->field_9f = r2
    //     0xf090bc: stur            x2, [x0, #0x9f]
    // 0xf090c0: r16 = ","
    //     0xf090c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf090c4: ldr             x16, [x16, #0x3f8]
    // 0xf090c8: StoreField: r0->field_a7 = r16
    //     0xf090c8: stur            x16, [x0, #0xa7]
    // 0xf090cc: LoadField: r2 = r1->field_47
    //     0xf090cc: ldur            x2, [x1, #0x47]
    // 0xf090d0: StoreField: r0->field_af = r2
    //     0xf090d0: stur            x2, [x0, #0xaf]
    // 0xf090d4: r16 = ","
    //     0xf090d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf090d8: ldr             x16, [x16, #0x3f8]
    // 0xf090dc: StoreField: r0->field_b7 = r16
    //     0xf090dc: stur            x16, [x0, #0xb7]
    // 0xf090e0: LoadField: r2 = r1->field_4f
    //     0xf090e0: ldur            x2, [x1, #0x4f]
    // 0xf090e4: StoreField: r0->field_bf = r2
    //     0xf090e4: stur            x2, [x0, #0xbf]
    // 0xf090e8: r16 = ","
    //     0xf090e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf090ec: ldr             x16, [x16, #0x3f8]
    // 0xf090f0: StoreField: r0->field_c7 = r16
    //     0xf090f0: stur            x16, [x0, #0xc7]
    // 0xf090f4: LoadField: r2 = r1->field_57
    //     0xf090f4: ldur            x2, [x1, #0x57]
    // 0xf090f8: StoreField: r0->field_cf = r2
    //     0xf090f8: stur            x2, [x0, #0xcf]
    // 0xf090fc: r16 = ","
    //     0xf090fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09100: ldr             x16, [x16, #0x3f8]
    // 0xf09104: StoreField: r0->field_d7 = r16
    //     0xf09104: stur            x16, [x0, #0xd7]
    // 0xf09108: LoadField: r2 = r1->field_5f
    //     0xf09108: ldur            x2, [x1, #0x5f]
    // 0xf0910c: StoreField: r0->field_df = r2
    //     0xf0910c: stur            x2, [x0, #0xdf]
    // 0xf09110: r16 = ","
    //     0xf09110: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09114: ldr             x16, [x16, #0x3f8]
    // 0xf09118: StoreField: r0->field_e7 = r16
    //     0xf09118: stur            x16, [x0, #0xe7]
    // 0xf0911c: LoadField: r2 = r1->field_2f
    //     0xf0911c: ldur            x2, [x1, #0x2f]
    // 0xf09120: StoreField: r0->field_ef = r2
    //     0xf09120: stur            x2, [x0, #0xef]
    // 0xf09124: r16 = ","
    //     0xf09124: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf09128: ldr             x16, [x16, #0x3f8]
    // 0xf0912c: StoreField: r0->field_f7 = r16
    //     0xf0912c: stur            x16, [x0, #0xf7]
    // 0xf09130: LoadField: r2 = r1->field_77
    //     0xf09130: ldur            x2, [x1, #0x77]
    // 0xf09134: StoreField: r0->field_ff = r2
    //     0xf09134: stur            x2, [x0, #0xff]
    // 0xf09138: r1 = 60
    //     0xf09138: movz            x1, #0x3c
    // 0xf0913c: add             x2, x0, x1, lsl #2
    // 0xf09140: r16 = "}"
    //     0xf09140: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf09144: ldr             x16, [x16, #0xc58]
    // 0xf09148: ArrayStore: r2[0] = r16  ; List_8
    //     0xf09148: stur            x16, [x2, #0x17]
    // 0xf0914c: str             x0, [SP]
    // 0xf09150: r0 = _interpolate()
    //     0xf09150: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09154: LeaveFrame
    //     0xf09154: mov             SP, fp
    //     0xf09158: ldp             fp, lr, [SP], #0x10
    // 0xf0915c: ret
    //     0xf0915c: ret             
    // 0xf09160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09164: b               #0xf08ffc
  }
}

// class id: 3009, size: 0x68, field offset: 0x8
//   const constructor, 
class DrawablePaint extends Object {

  Color field_8;
  PaintingStyle field_40;

  static _ merge(/* No info */) {
    // ** addr: 0x40bef8, size: 0x184
    // 0x40bef8: EnterFrame
    //     0x40bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x40befc: mov             fp, SP
    // 0x40bf00: AllocStack(0x38)
    //     0x40bf00: sub             SP, SP, #0x38
    // 0x40bf04: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x40bf04: mov             x0, x1
    // 0x40bf08: cmp             x0, NULL
    // 0x40bf0c: b.ne            #0x40bf28
    // 0x40bf10: cmp             x2, NULL
    // 0x40bf14: b.ne            #0x40bf28
    // 0x40bf18: r0 = Null
    //     0x40bf18: mov             x0, NULL
    // 0x40bf1c: LeaveFrame
    //     0x40bf1c: mov             SP, fp
    //     0x40bf20: ldp             fp, lr, [SP], #0x10
    // 0x40bf24: ret
    //     0x40bf24: ret             
    // 0x40bf28: cmp             x2, NULL
    // 0x40bf2c: b.ne            #0x40bf44
    // 0x40bf30: cmp             x0, NULL
    // 0x40bf34: b.eq            #0x40bf44
    // 0x40bf38: LeaveFrame
    //     0x40bf38: mov             SP, fp
    //     0x40bf3c: ldp             fp, lr, [SP], #0x10
    // 0x40bf40: ret
    //     0x40bf40: ret             
    // 0x40bf44: r16 = Instance_DrawablePaint
    //     0x40bf44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40bf48: ldr             x16, [x16, #0x980]
    // 0x40bf4c: cmp             x0, x16
    // 0x40bf50: b.eq            #0x40bf64
    // 0x40bf54: r16 = Instance_DrawablePaint
    //     0x40bf54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40bf58: ldr             x16, [x16, #0x980]
    // 0x40bf5c: cmp             x2, x16
    // 0x40bf60: b.ne            #0x40bf7c
    // 0x40bf64: cmp             x0, NULL
    // 0x40bf68: b.ne            #0x40bf70
    // 0x40bf6c: mov             x0, x2
    // 0x40bf70: LeaveFrame
    //     0x40bf70: mov             SP, fp
    //     0x40bf74: ldp             fp, lr, [SP], #0x10
    // 0x40bf78: ret
    //     0x40bf78: ret             
    // 0x40bf7c: cmp             x0, NULL
    // 0x40bf80: b.ne            #0x40bf94
    // 0x40bf84: mov             x0, x2
    // 0x40bf88: LeaveFrame
    //     0x40bf88: mov             SP, fp
    //     0x40bf8c: ldp             fp, lr, [SP], #0x10
    // 0x40bf90: ret
    //     0x40bf90: ret             
    // 0x40bf94: cmp             x2, NULL
    // 0x40bf98: b.eq            #0x40c078
    // 0x40bf9c: LoadField: r1 = r0->field_3f
    //     0x40bf9c: ldur            x1, [x0, #0x3f]
    // 0x40bfa0: cmp             x1, NULL
    // 0x40bfa4: b.ne            #0x40bfac
    // 0x40bfa8: LoadField: r1 = r2->field_3f
    //     0x40bfa8: ldur            x1, [x2, #0x3f]
    // 0x40bfac: stur            x1, [fp, #-0x38]
    // 0x40bfb0: LoadField: r3 = r0->field_7
    //     0x40bfb0: ldur            x3, [x0, #7]
    // 0x40bfb4: cmp             x3, NULL
    // 0x40bfb8: b.ne            #0x40bfc0
    // 0x40bfbc: LoadField: r3 = r2->field_7
    //     0x40bfbc: ldur            x3, [x2, #7]
    // 0x40bfc0: stur            x3, [fp, #-0x30]
    // 0x40bfc4: LoadField: r4 = r0->field_f
    //     0x40bfc4: ldur            x4, [x0, #0xf]
    // 0x40bfc8: cmp             x4, NULL
    // 0x40bfcc: b.ne            #0x40bfd4
    // 0x40bfd0: LoadField: r4 = r2->field_f
    //     0x40bfd0: ldur            x4, [x2, #0xf]
    // 0x40bfd4: stur            x4, [fp, #-0x28]
    // 0x40bfd8: LoadField: r5 = r0->field_47
    //     0x40bfd8: ldur            x5, [x0, #0x47]
    // 0x40bfdc: cmp             x5, NULL
    // 0x40bfe0: b.ne            #0x40bfe8
    // 0x40bfe4: LoadField: r5 = r2->field_47
    //     0x40bfe4: ldur            x5, [x2, #0x47]
    // 0x40bfe8: stur            x5, [fp, #-0x20]
    // 0x40bfec: LoadField: r6 = r0->field_4f
    //     0x40bfec: ldur            x6, [x0, #0x4f]
    // 0x40bff0: cmp             x6, NULL
    // 0x40bff4: b.ne            #0x40bffc
    // 0x40bff8: LoadField: r6 = r2->field_4f
    //     0x40bff8: ldur            x6, [x2, #0x4f]
    // 0x40bffc: stur            x6, [fp, #-0x18]
    // 0x40c000: LoadField: r7 = r0->field_57
    //     0x40c000: ldur            x7, [x0, #0x57]
    // 0x40c004: cmp             x7, NULL
    // 0x40c008: b.ne            #0x40c010
    // 0x40c00c: LoadField: r7 = r2->field_57
    //     0x40c00c: ldur            x7, [x2, #0x57]
    // 0x40c010: stur            x7, [fp, #-0x10]
    // 0x40c014: LoadField: r8 = r0->field_5f
    //     0x40c014: ldur            x8, [x0, #0x5f]
    // 0x40c018: cmp             x8, NULL
    // 0x40c01c: b.ne            #0x40c028
    // 0x40c020: LoadField: r0 = r2->field_5f
    //     0x40c020: ldur            x0, [x2, #0x5f]
    // 0x40c024: b               #0x40c02c
    // 0x40c028: mov             x0, x8
    // 0x40c02c: stur            x0, [fp, #-8]
    // 0x40c030: r0 = DrawablePaint()
    //     0x40c030: bl              #0x40c07c  ; AllocateDrawablePaintStub -> DrawablePaint (size=0x68)
    // 0x40c034: ldur            x1, [fp, #-0x38]
    // 0x40c038: StoreField: r0->field_3f = r1
    //     0x40c038: stur            x1, [x0, #0x3f]
    // 0x40c03c: ldur            x1, [fp, #-0x30]
    // 0x40c040: StoreField: r0->field_7 = r1
    //     0x40c040: stur            x1, [x0, #7]
    // 0x40c044: ldur            x1, [fp, #-0x28]
    // 0x40c048: StoreField: r0->field_f = r1
    //     0x40c048: stur            x1, [x0, #0xf]
    // 0x40c04c: ldur            x1, [fp, #-0x20]
    // 0x40c050: StoreField: r0->field_47 = r1
    //     0x40c050: stur            x1, [x0, #0x47]
    // 0x40c054: ldur            x1, [fp, #-0x18]
    // 0x40c058: StoreField: r0->field_4f = r1
    //     0x40c058: stur            x1, [x0, #0x4f]
    // 0x40c05c: ldur            x1, [fp, #-0x10]
    // 0x40c060: StoreField: r0->field_57 = r1
    //     0x40c060: stur            x1, [x0, #0x57]
    // 0x40c064: ldur            x1, [fp, #-8]
    // 0x40c068: StoreField: r0->field_5f = r1
    //     0x40c068: stur            x1, [x0, #0x5f]
    // 0x40c06c: LeaveFrame
    //     0x40c06c: mov             SP, fp
    //     0x40c070: ldp             fp, lr, [SP], #0x10
    // 0x40c074: ret
    //     0x40c074: ret             
    // 0x40c078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toFlutterPaint(/* No info */) {
    // ** addr: 0x418e10, size: 0x140
    // 0x418e10: EnterFrame
    //     0x418e10: stp             fp, lr, [SP, #-0x10]!
    //     0x418e14: mov             fp, SP
    // 0x418e18: AllocStack(0x28)
    //     0x418e18: sub             SP, SP, #0x28
    // 0x418e1c: SetupParameters(DrawablePaint this /* r1 => r1, fp-0x8 */)
    //     0x418e1c: stur            x1, [fp, #-8]
    // 0x418e20: CheckStackOverflow
    //     0x418e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418e24: cmp             SP, x16
    //     0x418e28: b.ls            #0x418f48
    // 0x418e2c: r16 = 136
    //     0x418e2c: movz            x16, #0x88
    // 0x418e30: stp             x16, NULL, [SP]
    // 0x418e34: r0 = ByteData()
    //     0x418e34: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x418e38: stur            x0, [fp, #-0x10]
    // 0x418e3c: r0 = Paint()
    //     0x418e3c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x418e40: mov             x3, x0
    // 0x418e44: ldur            x0, [fp, #-0x10]
    // 0x418e48: stur            x3, [fp, #-0x18]
    // 0x418e4c: StoreField: r3->field_7 = r0
    //     0x418e4c: stur            x0, [x3, #7]
    // 0x418e50: ldur            x4, [fp, #-8]
    // 0x418e54: LoadField: r2 = r4->field_7
    //     0x418e54: ldur            x2, [x4, #7]
    // 0x418e58: cmp             x2, NULL
    // 0x418e5c: b.eq            #0x418e68
    // 0x418e60: mov             x1, x3
    // 0x418e64: r0 = color=()
    //     0x418e64: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x418e68: ldur            x0, [fp, #-8]
    // 0x418e6c: LoadField: r2 = r0->field_f
    //     0x418e6c: ldur            x2, [x0, #0xf]
    // 0x418e70: cmp             x2, NULL
    // 0x418e74: b.eq            #0x418e80
    // 0x418e78: ldur            x1, [fp, #-0x18]
    // 0x418e7c: r0 = shader=()
    //     0x418e7c: bl              #0x270958  ; [dart:ui] Paint::shader=
    // 0x418e80: ldur            x1, [fp, #-8]
    // 0x418e84: LoadField: r2 = r1->field_47
    //     0x418e84: ldur            x2, [x1, #0x47]
    // 0x418e88: cmp             x2, NULL
    // 0x418e8c: b.eq            #0x418eac
    // 0x418e90: ldur            x3, [fp, #-0x10]
    // 0x418e94: LoadField: r4 = r2->field_7
    //     0x418e94: ldur            x4, [x2, #7]
    // 0x418e98: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x418e98: ldur            x2, [x3, #0x17]
    // 0x418e9c: sxtw            x4, w4
    // 0x418ea0: LoadField: r5 = r2->field_7
    //     0x418ea0: ldur            x5, [x2, #7]
    // 0x418ea4: str             w4, [x5, #0x24]
    // 0x418ea8: b               #0x418eb0
    // 0x418eac: ldur            x3, [fp, #-0x10]
    // 0x418eb0: LoadField: r2 = r1->field_4f
    //     0x418eb0: ldur            x2, [x1, #0x4f]
    // 0x418eb4: cmp             x2, NULL
    // 0x418eb8: b.eq            #0x418ed0
    // 0x418ebc: LoadField: r4 = r2->field_7
    //     0x418ebc: ldur            x4, [x2, #7]
    // 0x418ec0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x418ec0: ldur            x2, [x3, #0x17]
    // 0x418ec4: sxtw            x4, w4
    // 0x418ec8: LoadField: r5 = r2->field_7
    //     0x418ec8: ldur            x5, [x2, #7]
    // 0x418ecc: str             w4, [x5, #0x28]
    // 0x418ed0: LoadField: r2 = r1->field_57
    //     0x418ed0: ldur            x2, [x1, #0x57]
    // 0x418ed4: cmp             x2, NULL
    // 0x418ed8: b.eq            #0x418ef8
    // 0x418edc: d0 = 4.000000
    //     0x418edc: fmov            d0, #4.00000000
    // 0x418ee0: LoadField: d1 = r2->field_7
    //     0x418ee0: ldur            d1, [x2, #7]
    // 0x418ee4: fsub            d2, d1, d0
    // 0x418ee8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x418ee8: ldur            x2, [x3, #0x17]
    // 0x418eec: fcvt            s0, d2
    // 0x418ef0: LoadField: r4 = r2->field_7
    //     0x418ef0: ldur            x4, [x2, #7]
    // 0x418ef4: str             s0, [x4, #0x2c]
    // 0x418ef8: LoadField: r2 = r1->field_5f
    //     0x418ef8: ldur            x2, [x1, #0x5f]
    // 0x418efc: cmp             x2, NULL
    // 0x418f00: b.eq            #0x418f18
    // 0x418f04: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x418f04: ldur            x4, [x3, #0x17]
    // 0x418f08: LoadField: d0 = r2->field_7
    //     0x418f08: ldur            d0, [x2, #7]
    // 0x418f0c: fcvt            s1, d0
    // 0x418f10: LoadField: r2 = r4->field_7
    //     0x418f10: ldur            x2, [x4, #7]
    // 0x418f14: str             s1, [x2, #0x20]
    // 0x418f18: LoadField: r2 = r1->field_3f
    //     0x418f18: ldur            x2, [x1, #0x3f]
    // 0x418f1c: cmp             x2, NULL
    // 0x418f20: b.eq            #0x418f38
    // 0x418f24: LoadField: r1 = r2->field_7
    //     0x418f24: ldur            x1, [x2, #7]
    // 0x418f28: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x418f28: ldur            x2, [x3, #0x17]
    // 0x418f2c: sxtw            x1, w1
    // 0x418f30: LoadField: r3 = r2->field_7
    //     0x418f30: ldur            x3, [x2, #7]
    // 0x418f34: str             w1, [x3, #0x1c]
    // 0x418f38: ldur            x0, [fp, #-0x18]
    // 0x418f3c: LeaveFrame
    //     0x418f3c: mov             SP, fp
    //     0x418f40: ldp             fp, lr, [SP], #0x10
    // 0x418f44: ret
    //     0x418f44: ret             
    // 0x418f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418f4c: b               #0x418e2c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08e7c, size: 0x168
    // 0xf08e7c: EnterFrame
    //     0xf08e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08e80: mov             fp, SP
    // 0xf08e84: AllocStack(0x8)
    //     0xf08e84: sub             SP, SP, #8
    // 0xf08e88: CheckStackOverflow
    //     0xf08e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08e8c: cmp             SP, x16
    //     0xf08e90: b.ls            #0xf08fdc
    // 0xf08e94: ldr             x0, [fp, #0x10]
    // 0xf08e98: r16 = Instance_DrawablePaint
    //     0xf08e98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0xf08e9c: ldr             x16, [x16, #0x980]
    // 0xf08ea0: cmp             x0, x16
    // 0xf08ea4: b.ne            #0xf08ebc
    // 0xf08ea8: r0 = "DrawablePaint{}"
    //     0xf08ea8: add             x0, PP, #0x84, lsl #12  ; [pp+0x84290] "DrawablePaint{}"
    //     0xf08eac: ldr             x0, [x0, #0x290]
    // 0xf08eb0: LeaveFrame
    //     0xf08eb0: mov             SP, fp
    //     0xf08eb4: ldp             fp, lr, [SP], #0x10
    // 0xf08eb8: ret
    //     0xf08eb8: ret             
    // 0xf08ebc: r1 = Null
    //     0xf08ebc: mov             x1, NULL
    // 0xf08ec0: r2 = 50
    //     0xf08ec0: movz            x2, #0x32
    // 0xf08ec4: r0 = AllocateArray()
    //     0xf08ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08ec8: r16 = "DrawablePaint{"
    //     0xf08ec8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84298] "DrawablePaint{"
    //     0xf08ecc: ldr             x16, [x16, #0x298]
    // 0xf08ed0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08ed0: stur            x16, [x0, #0x17]
    // 0xf08ed4: ldr             x1, [fp, #0x10]
    // 0xf08ed8: LoadField: r2 = r1->field_3f
    //     0xf08ed8: ldur            x2, [x1, #0x3f]
    // 0xf08edc: StoreField: r0->field_1f = r2
    //     0xf08edc: stur            x2, [x0, #0x1f]
    // 0xf08ee0: r16 = ", color: "
    //     0xf08ee0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40238] ", color: "
    //     0xf08ee4: ldr             x16, [x16, #0x238]
    // 0xf08ee8: StoreField: r0->field_27 = r16
    //     0xf08ee8: stur            x16, [x0, #0x27]
    // 0xf08eec: LoadField: r2 = r1->field_7
    //     0xf08eec: ldur            x2, [x1, #7]
    // 0xf08ef0: StoreField: r0->field_2f = r2
    //     0xf08ef0: stur            x2, [x0, #0x2f]
    // 0xf08ef4: r16 = ", shader: "
    //     0xf08ef4: add             x16, PP, #0x84, lsl #12  ; [pp+0x842a0] ", shader: "
    //     0xf08ef8: ldr             x16, [x16, #0x2a0]
    // 0xf08efc: StoreField: r0->field_37 = r16
    //     0xf08efc: stur            x16, [x0, #0x37]
    // 0xf08f00: LoadField: r2 = r1->field_f
    //     0xf08f00: ldur            x2, [x1, #0xf]
    // 0xf08f04: StoreField: r0->field_3f = r2
    //     0xf08f04: stur            x2, [x0, #0x3f]
    // 0xf08f08: r16 = ", blendMode: "
    //     0xf08f08: add             x16, PP, #0x84, lsl #12  ; [pp+0x842a8] ", blendMode: "
    //     0xf08f0c: ldr             x16, [x16, #0x2a8]
    // 0xf08f10: StoreField: r0->field_47 = r16
    //     0xf08f10: stur            x16, [x0, #0x47]
    // 0xf08f14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf08f14: ldur            x2, [x1, #0x17]
    // 0xf08f18: StoreField: r0->field_4f = r2
    //     0xf08f18: stur            x2, [x0, #0x4f]
    // 0xf08f1c: r16 = ", colorFilter: "
    //     0xf08f1c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b0] ", colorFilter: "
    //     0xf08f20: ldr             x16, [x16, #0x2b0]
    // 0xf08f24: StoreField: r0->field_57 = r16
    //     0xf08f24: stur            x16, [x0, #0x57]
    // 0xf08f28: LoadField: r2 = r1->field_1f
    //     0xf08f28: ldur            x2, [x1, #0x1f]
    // 0xf08f2c: StoreField: r0->field_5f = r2
    //     0xf08f2c: stur            x2, [x0, #0x5f]
    // 0xf08f30: r16 = ", isAntiAlias: "
    //     0xf08f30: add             x16, PP, #0x84, lsl #12  ; [pp+0x842b8] ", isAntiAlias: "
    //     0xf08f34: ldr             x16, [x16, #0x2b8]
    // 0xf08f38: StoreField: r0->field_67 = r16
    //     0xf08f38: stur            x16, [x0, #0x67]
    // 0xf08f3c: LoadField: r2 = r1->field_27
    //     0xf08f3c: ldur            x2, [x1, #0x27]
    // 0xf08f40: StoreField: r0->field_6f = r2
    //     0xf08f40: stur            x2, [x0, #0x6f]
    // 0xf08f44: r16 = ", filterQuality: "
    //     0xf08f44: add             x16, PP, #0x84, lsl #12  ; [pp+0x842c0] ", filterQuality: "
    //     0xf08f48: ldr             x16, [x16, #0x2c0]
    // 0xf08f4c: StoreField: r0->field_77 = r16
    //     0xf08f4c: stur            x16, [x0, #0x77]
    // 0xf08f50: LoadField: r2 = r1->field_2f
    //     0xf08f50: ldur            x2, [x1, #0x2f]
    // 0xf08f54: StoreField: r0->field_7f = r2
    //     0xf08f54: stur            x2, [x0, #0x7f]
    // 0xf08f58: r16 = ", maskFilter: "
    //     0xf08f58: add             x16, PP, #0x84, lsl #12  ; [pp+0x842c8] ", maskFilter: "
    //     0xf08f5c: ldr             x16, [x16, #0x2c8]
    // 0xf08f60: StoreField: r0->field_87 = r16
    //     0xf08f60: stur            x16, [x0, #0x87]
    // 0xf08f64: LoadField: r2 = r1->field_37
    //     0xf08f64: ldur            x2, [x1, #0x37]
    // 0xf08f68: StoreField: r0->field_8f = r2
    //     0xf08f68: stur            x2, [x0, #0x8f]
    // 0xf08f6c: r16 = ", strokeCap: "
    //     0xf08f6c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842d0] ", strokeCap: "
    //     0xf08f70: ldr             x16, [x16, #0x2d0]
    // 0xf08f74: StoreField: r0->field_97 = r16
    //     0xf08f74: stur            x16, [x0, #0x97]
    // 0xf08f78: LoadField: r2 = r1->field_47
    //     0xf08f78: ldur            x2, [x1, #0x47]
    // 0xf08f7c: StoreField: r0->field_9f = r2
    //     0xf08f7c: stur            x2, [x0, #0x9f]
    // 0xf08f80: r16 = ", strokeJoin: "
    //     0xf08f80: add             x16, PP, #0x84, lsl #12  ; [pp+0x842d8] ", strokeJoin: "
    //     0xf08f84: ldr             x16, [x16, #0x2d8]
    // 0xf08f88: StoreField: r0->field_a7 = r16
    //     0xf08f88: stur            x16, [x0, #0xa7]
    // 0xf08f8c: LoadField: r2 = r1->field_4f
    //     0xf08f8c: ldur            x2, [x1, #0x4f]
    // 0xf08f90: StoreField: r0->field_af = r2
    //     0xf08f90: stur            x2, [x0, #0xaf]
    // 0xf08f94: r16 = ", strokeMiterLimit: "
    //     0xf08f94: add             x16, PP, #0x84, lsl #12  ; [pp+0x842e0] ", strokeMiterLimit: "
    //     0xf08f98: ldr             x16, [x16, #0x2e0]
    // 0xf08f9c: StoreField: r0->field_b7 = r16
    //     0xf08f9c: stur            x16, [x0, #0xb7]
    // 0xf08fa0: LoadField: r2 = r1->field_57
    //     0xf08fa0: ldur            x2, [x1, #0x57]
    // 0xf08fa4: StoreField: r0->field_bf = r2
    //     0xf08fa4: stur            x2, [x0, #0xbf]
    // 0xf08fa8: r16 = ", strokeWidth: "
    //     0xf08fa8: add             x16, PP, #0x84, lsl #12  ; [pp+0x842e8] ", strokeWidth: "
    //     0xf08fac: ldr             x16, [x16, #0x2e8]
    // 0xf08fb0: StoreField: r0->field_c7 = r16
    //     0xf08fb0: stur            x16, [x0, #0xc7]
    // 0xf08fb4: LoadField: r2 = r1->field_5f
    //     0xf08fb4: ldur            x2, [x1, #0x5f]
    // 0xf08fb8: StoreField: r0->field_cf = r2
    //     0xf08fb8: stur            x2, [x0, #0xcf]
    // 0xf08fbc: r16 = "}"
    //     0xf08fbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf08fc0: ldr             x16, [x16, #0xc58]
    // 0xf08fc4: StoreField: r0->field_d7 = r16
    //     0xf08fc4: stur            x16, [x0, #0xd7]
    // 0xf08fc8: str             x0, [SP]
    // 0xf08fcc: r0 = _interpolate()
    //     0xf08fcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08fd0: LeaveFrame
    //     0xf08fd0: mov             SP, fp
    //     0xf08fd4: ldp             fp, lr, [SP], #0x10
    // 0xf08fd8: ret
    //     0xf08fd8: ret             
    // 0xf08fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08fe0: b               #0xf08e94
  }
}

// class id: 3010, size: 0x58, field offset: 0x8
//   const constructor, 
class DrawableStyle extends Object {

  static late final CircularIntervalList<double> emptyDashArray; // offset: 0x28e0

  static _ mergeAndBlend(/* No info */) {
    // ** addr: 0x40bb08, size: 0x2d4
    // 0x40bb08: EnterFrame
    //     0x40bb08: stp             fp, lr, [SP, #-0x10]!
    //     0x40bb0c: mov             fp, SP
    // 0x40bb10: AllocStack(0x60)
    //     0x40bb10: sub             SP, SP, #0x60
    // 0x40bb14: SetupParameters(dynamic _ /* r1 => r6, fp-0x38 */, dynamic _ /* r6 => r1, fp-0x40 */, [dynamic _ /* fp-0x48 */, dynamic _ /* fp-0x50 */])
    //     0x40bb14: stur            x1, [fp, #-0x30]
    //     0x40bb18: mov             x16, x6
    //     0x40bb1c: mov             x6, x1
    //     0x40bb20: mov             x1, x16
    //     0x40bb24: mov             x0, x2
    //     0x40bb28: stur            x2, [fp, #-0x38]
    //     0x40bb2c: stur            x3, [fp, #-0x40]
    //     0x40bb30: stur            x5, [fp, #-0x48]
    //     0x40bb34: stur            x7, [fp, #-0x50]
    // 0x40bb38: LoadField: r2 = r4->field_1f
    //     0x40bb38: ldur            x2, [x4, #0x1f]
    // 0x40bb3c: sub             x8, x2, #0x10
    // 0x40bb40: add             x9, fp, x8, lsl #2
    // 0x40bb44: ldr             x9, [x9, #0x18]
    // 0x40bb48: stur            x9, [fp, #-0x28]
    // 0x40bb4c: add             x10, fp, x8, lsl #2
    // 0x40bb50: ldr             x10, [x10, #0x10]
    // 0x40bb54: stur            x10, [fp, #-0x20]
    // 0x40bb58: LoadField: r8 = r4->field_37
    //     0x40bb58: ldur            x8, [x4, #0x37]
    // 0x40bb5c: r16 = "blendMode"
    //     0x40bb5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x40bb60: ldr             x16, [x16, #0x968]
    // 0x40bb64: cmp             x8, x16
    // 0x40bb68: b.ne            #0x40bb88
    // 0x40bb6c: LoadField: r8 = r4->field_3f
    //     0x40bb6c: ldur            x8, [x4, #0x3f]
    // 0x40bb70: sub             x11, x2, x8
    // 0x40bb74: add             x8, fp, x11, lsl #2
    // 0x40bb78: ldr             x8, [x8, #8]
    // 0x40bb7c: mov             x11, x8
    // 0x40bb80: r8 = 1
    //     0x40bb80: movz            x8, #0x1
    // 0x40bb84: b               #0x40bb90
    // 0x40bb88: r11 = Null
    //     0x40bb88: mov             x11, NULL
    // 0x40bb8c: r8 = 0
    //     0x40bb8c: movz            x8, #0
    // 0x40bb90: stur            x11, [fp, #-0x18]
    // 0x40bb94: lsl             x12, x8, #1
    // 0x40bb98: lsl             x13, x12, #1
    // 0x40bb9c: add             x14, x13, #8
    // 0x40bba0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x40bba0: add             x16, x4, x14, lsl #2
    //     0x40bba4: ldur            x19, [x16, #0x17]
    // 0x40bba8: r16 = "groupOpacity"
    //     0x40bba8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f970] "groupOpacity"
    //     0x40bbac: ldr             x16, [x16, #0x970]
    // 0x40bbb0: cmp             x19, x16
    // 0x40bbb4: b.ne            #0x40bbe4
    // 0x40bbb8: add             x8, x13, #0xa
    // 0x40bbbc: ArrayLoad: r13 = r4[r8]  ; List_8
    //     0x40bbbc: add             x16, x4, x8, lsl #2
    //     0x40bbc0: ldur            x13, [x16, #0x17]
    // 0x40bbc4: sub             x8, x2, x13
    // 0x40bbc8: add             x13, fp, x8, lsl #2
    // 0x40bbcc: ldr             x13, [x13, #8]
    // 0x40bbd0: add             x8, x12, #2
    // 0x40bbd4: asr             x12, x8, #1
    // 0x40bbd8: mov             x8, x12
    // 0x40bbdc: mov             x12, x13
    // 0x40bbe0: b               #0x40bbe8
    // 0x40bbe4: r12 = Null
    //     0x40bbe4: mov             x12, NULL
    // 0x40bbe8: stur            x12, [fp, #-0x10]
    // 0x40bbec: lsl             x13, x8, #1
    // 0x40bbf0: lsl             x8, x13, #1
    // 0x40bbf4: add             x13, x8, #8
    // 0x40bbf8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x40bbf8: add             x16, x4, x13, lsl #2
    //     0x40bbfc: ldur            x14, [x16, #0x17]
    // 0x40bc00: r16 = "mask"
    //     0x40bc00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f978] "mask"
    //     0x40bc04: ldr             x16, [x16, #0x978]
    // 0x40bc08: cmp             x14, x16
    // 0x40bc0c: b.ne            #0x40bc30
    // 0x40bc10: add             x13, x8, #0xa
    // 0x40bc14: ArrayLoad: r8 = r4[r13]  ; List_8
    //     0x40bc14: add             x16, x4, x13, lsl #2
    //     0x40bc18: ldur            x8, [x16, #0x17]
    // 0x40bc1c: sub             x4, x2, x8
    // 0x40bc20: add             x2, fp, x4, lsl #2
    // 0x40bc24: ldr             x2, [x2, #8]
    // 0x40bc28: mov             x4, x2
    // 0x40bc2c: b               #0x40bc34
    // 0x40bc30: r4 = Null
    //     0x40bc30: mov             x4, NULL
    // 0x40bc34: stur            x4, [fp, #-8]
    // 0x40bc38: CheckStackOverflow
    //     0x40bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bc3c: cmp             SP, x16
    //     0x40bc40: b.ls            #0x40bdd4
    // 0x40bc44: cmp             x6, NULL
    // 0x40bc48: b.ne            #0x40bc54
    // 0x40bc4c: r2 = Null
    //     0x40bc4c: mov             x2, NULL
    // 0x40bc50: b               #0x40bc58
    // 0x40bc54: LoadField: r2 = r6->field_1f
    //     0x40bc54: ldur            x2, [x6, #0x1f]
    // 0x40bc58: r0 = merge()
    //     0x40bc58: bl              #0x40bef8  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::merge
    // 0x40bc5c: mov             x3, x0
    // 0x40bc60: ldur            x0, [fp, #-0x30]
    // 0x40bc64: stur            x3, [fp, #-0x58]
    // 0x40bc68: cmp             x0, NULL
    // 0x40bc6c: b.ne            #0x40bc78
    // 0x40bc70: r2 = Null
    //     0x40bc70: mov             x2, NULL
    // 0x40bc74: b               #0x40bc80
    // 0x40bc78: LoadField: r1 = r0->field_7
    //     0x40bc78: ldur            x1, [x0, #7]
    // 0x40bc7c: mov             x2, x1
    // 0x40bc80: ldur            x4, [fp, #-0x40]
    // 0x40bc84: ldur            x1, [fp, #-0x28]
    // 0x40bc88: r0 = merge()
    //     0x40bc88: bl              #0x40bef8  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::merge
    // 0x40bc8c: mov             x3, x0
    // 0x40bc90: ldur            x0, [fp, #-0x40]
    // 0x40bc94: stur            x3, [fp, #-0x60]
    // 0x40bc98: cmp             x0, NULL
    // 0x40bc9c: b.ne            #0x40bcc0
    // 0x40bca0: ldur            x4, [fp, #-0x30]
    // 0x40bca4: cmp             x4, NULL
    // 0x40bca8: b.ne            #0x40bcb4
    // 0x40bcac: r0 = Null
    //     0x40bcac: mov             x0, NULL
    // 0x40bcb0: b               #0x40bcb8
    // 0x40bcb4: LoadField: r0 = r4->field_f
    //     0x40bcb4: ldur            x0, [x4, #0xf]
    // 0x40bcb8: mov             x5, x0
    // 0x40bcbc: b               #0x40bcc8
    // 0x40bcc0: ldur            x4, [fp, #-0x30]
    // 0x40bcc4: mov             x5, x0
    // 0x40bcc8: ldur            x0, [fp, #-0x48]
    // 0x40bccc: stur            x5, [fp, #-0x40]
    // 0x40bcd0: cmp             x0, NULL
    // 0x40bcd4: b.ne            #0x40bcec
    // 0x40bcd8: cmp             x4, NULL
    // 0x40bcdc: b.ne            #0x40bce8
    // 0x40bce0: r0 = Null
    //     0x40bce0: mov             x0, NULL
    // 0x40bce4: b               #0x40bcec
    // 0x40bce8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x40bce8: ldur            x0, [x4, #0x17]
    // 0x40bcec: stur            x0, [fp, #-0x28]
    // 0x40bcf0: cmp             x4, NULL
    // 0x40bcf4: b.ne            #0x40bd00
    // 0x40bcf8: r2 = Null
    //     0x40bcf8: mov             x2, NULL
    // 0x40bcfc: b               #0x40bd08
    // 0x40bd00: LoadField: r1 = r4->field_27
    //     0x40bd00: ldur            x1, [x4, #0x27]
    // 0x40bd04: mov             x2, x1
    // 0x40bd08: ldur            x6, [fp, #-0x50]
    // 0x40bd0c: ldur            x1, [fp, #-0x20]
    // 0x40bd10: r0 = merge()
    //     0x40bd10: bl              #0x40bde8  ; [package:flutter_svg/src/vector_drawable.dart] DrawableTextStyle::merge
    // 0x40bd14: mov             x1, x0
    // 0x40bd18: ldur            x0, [fp, #-0x50]
    // 0x40bd1c: stur            x1, [fp, #-0x48]
    // 0x40bd20: cmp             x0, NULL
    // 0x40bd24: b.ne            #0x40bd4c
    // 0x40bd28: ldur            x0, [fp, #-0x30]
    // 0x40bd2c: cmp             x0, NULL
    // 0x40bd30: b.ne            #0x40bd3c
    // 0x40bd34: r0 = Null
    //     0x40bd34: mov             x0, NULL
    // 0x40bd38: b               #0x40bd44
    // 0x40bd3c: LoadField: r2 = r0->field_2f
    //     0x40bd3c: ldur            x2, [x0, #0x2f]
    // 0x40bd40: mov             x0, x2
    // 0x40bd44: mov             x9, x0
    // 0x40bd48: b               #0x40bd50
    // 0x40bd4c: mov             x9, x0
    // 0x40bd50: ldur            x5, [fp, #-0x38]
    // 0x40bd54: ldur            x6, [fp, #-0x18]
    // 0x40bd58: ldur            x7, [fp, #-0x10]
    // 0x40bd5c: ldur            x8, [fp, #-8]
    // 0x40bd60: ldur            x4, [fp, #-0x58]
    // 0x40bd64: ldur            x0, [fp, #-0x60]
    // 0x40bd68: ldur            x2, [fp, #-0x40]
    // 0x40bd6c: ldur            x3, [fp, #-0x28]
    // 0x40bd70: stur            x9, [fp, #-0x20]
    // 0x40bd74: r0 = DrawableStyle()
    //     0x40bd74: bl              #0x40bddc  ; AllocateDrawableStyleStub -> DrawableStyle (size=0x58)
    // 0x40bd78: ldur            x1, [fp, #-0x60]
    // 0x40bd7c: StoreField: r0->field_7 = r1
    //     0x40bd7c: stur            x1, [x0, #7]
    // 0x40bd80: ldur            x1, [fp, #-0x40]
    // 0x40bd84: StoreField: r0->field_f = r1
    //     0x40bd84: stur            x1, [x0, #0xf]
    // 0x40bd88: ldur            x1, [fp, #-0x28]
    // 0x40bd8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x40bd8c: stur            x1, [x0, #0x17]
    // 0x40bd90: ldur            x1, [fp, #-0x58]
    // 0x40bd94: StoreField: r0->field_1f = r1
    //     0x40bd94: stur            x1, [x0, #0x1f]
    // 0x40bd98: ldur            x1, [fp, #-0x48]
    // 0x40bd9c: StoreField: r0->field_27 = r1
    //     0x40bd9c: stur            x1, [x0, #0x27]
    // 0x40bda0: ldur            x1, [fp, #-0x20]
    // 0x40bda4: StoreField: r0->field_2f = r1
    //     0x40bda4: stur            x1, [x0, #0x2f]
    // 0x40bda8: ldur            x1, [fp, #-0x10]
    // 0x40bdac: StoreField: r0->field_47 = r1
    //     0x40bdac: stur            x1, [x0, #0x47]
    // 0x40bdb0: ldur            x1, [fp, #-0x38]
    // 0x40bdb4: StoreField: r0->field_37 = r1
    //     0x40bdb4: stur            x1, [x0, #0x37]
    // 0x40bdb8: ldur            x1, [fp, #-8]
    // 0x40bdbc: StoreField: r0->field_3f = r1
    //     0x40bdbc: stur            x1, [x0, #0x3f]
    // 0x40bdc0: ldur            x1, [fp, #-0x18]
    // 0x40bdc4: StoreField: r0->field_4f = r1
    //     0x40bdc4: stur            x1, [x0, #0x4f]
    // 0x40bdc8: LeaveFrame
    //     0x40bdc8: mov             SP, fp
    //     0x40bdcc: ldp             fp, lr, [SP], #0x10
    // 0x40bdd0: ret
    //     0x40bdd0: ret             
    // 0x40bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bdd8: b               #0x40bc44
  }
  static CircularIntervalList<double> emptyDashArray() {
    // ** addr: 0x40f7c0, size: 0x2c
    // 0x40f7c0: EnterFrame
    //     0x40f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x40f7c4: mov             fp, SP
    // 0x40f7c8: r1 = <double>
    //     0x40f7c8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40f7cc: r0 = CircularIntervalList()
    //     0x40f7cc: bl              #0x40f6b8  ; AllocateCircularIntervalListStub -> CircularIntervalList<X0> (size=0x20)
    // 0x40f7d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x40f7d0: stur            xzr, [x0, #0x17]
    // 0x40f7d4: r1 = const []
    //     0x40f7d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd10] List<double>(0)
    //     0x40f7d8: ldr             x1, [x1, #0xd10]
    // 0x40f7dc: StoreField: r0->field_f = r1
    //     0x40f7dc: stur            x1, [x0, #0xf]
    // 0x40f7e0: LeaveFrame
    //     0x40f7e0: mov             SP, fp
    //     0x40f7e4: ldp             fp, lr, [SP], #0x10
    // 0x40f7e8: ret
    //     0x40f7e8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf08d78, size: 0x104
    // 0xf08d78: EnterFrame
    //     0xf08d78: stp             fp, lr, [SP, #-0x10]!
    //     0xf08d7c: mov             fp, SP
    // 0xf08d80: AllocStack(0x8)
    //     0xf08d80: sub             SP, SP, #8
    // 0xf08d84: CheckStackOverflow
    //     0xf08d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08d88: cmp             SP, x16
    //     0xf08d8c: b.ls            #0xf08e74
    // 0xf08d90: r1 = Null
    //     0xf08d90: mov             x1, NULL
    // 0xf08d94: r2 = 38
    //     0xf08d94: movz            x2, #0x26
    // 0xf08d98: r0 = AllocateArray()
    //     0xf08d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08d9c: r16 = "DrawableStyle{"
    //     0xf08d9c: add             x16, PP, #0x84, lsl #12  ; [pp+0x843d8] "DrawableStyle{"
    //     0xf08da0: ldr             x16, [x16, #0x3d8]
    // 0xf08da4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08da4: stur            x16, [x0, #0x17]
    // 0xf08da8: ldr             x1, [fp, #0x10]
    // 0xf08dac: LoadField: r2 = r1->field_7
    //     0xf08dac: ldur            x2, [x1, #7]
    // 0xf08db0: StoreField: r0->field_1f = r2
    //     0xf08db0: stur            x2, [x0, #0x1f]
    // 0xf08db4: r16 = ","
    //     0xf08db4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08db8: ldr             x16, [x16, #0x3f8]
    // 0xf08dbc: StoreField: r0->field_27 = r16
    //     0xf08dbc: stur            x16, [x0, #0x27]
    // 0xf08dc0: LoadField: r2 = r1->field_f
    //     0xf08dc0: ldur            x2, [x1, #0xf]
    // 0xf08dc4: StoreField: r0->field_2f = r2
    //     0xf08dc4: stur            x2, [x0, #0x2f]
    // 0xf08dc8: r16 = ","
    //     0xf08dc8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08dcc: ldr             x16, [x16, #0x3f8]
    // 0xf08dd0: StoreField: r0->field_37 = r16
    //     0xf08dd0: stur            x16, [x0, #0x37]
    // 0xf08dd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf08dd4: ldur            x2, [x1, #0x17]
    // 0xf08dd8: StoreField: r0->field_3f = r2
    //     0xf08dd8: stur            x2, [x0, #0x3f]
    // 0xf08ddc: r16 = ","
    //     0xf08ddc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08de0: ldr             x16, [x16, #0x3f8]
    // 0xf08de4: StoreField: r0->field_47 = r16
    //     0xf08de4: stur            x16, [x0, #0x47]
    // 0xf08de8: LoadField: r2 = r1->field_1f
    //     0xf08de8: ldur            x2, [x1, #0x1f]
    // 0xf08dec: StoreField: r0->field_4f = r2
    //     0xf08dec: stur            x2, [x0, #0x4f]
    // 0xf08df0: r16 = ","
    //     0xf08df0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08df4: ldr             x16, [x16, #0x3f8]
    // 0xf08df8: StoreField: r0->field_57 = r16
    //     0xf08df8: stur            x16, [x0, #0x57]
    // 0xf08dfc: LoadField: r2 = r1->field_27
    //     0xf08dfc: ldur            x2, [x1, #0x27]
    // 0xf08e00: StoreField: r0->field_5f = r2
    //     0xf08e00: stur            x2, [x0, #0x5f]
    // 0xf08e04: r16 = ","
    //     0xf08e04: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08e08: ldr             x16, [x16, #0x3f8]
    // 0xf08e0c: StoreField: r0->field_67 = r16
    //     0xf08e0c: stur            x16, [x0, #0x67]
    // 0xf08e10: LoadField: r2 = r1->field_2f
    //     0xf08e10: ldur            x2, [x1, #0x2f]
    // 0xf08e14: StoreField: r0->field_6f = r2
    //     0xf08e14: stur            x2, [x0, #0x6f]
    // 0xf08e18: r16 = ","
    //     0xf08e18: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08e1c: ldr             x16, [x16, #0x3f8]
    // 0xf08e20: StoreField: r0->field_77 = r16
    //     0xf08e20: stur            x16, [x0, #0x77]
    // 0xf08e24: LoadField: r2 = r1->field_47
    //     0xf08e24: ldur            x2, [x1, #0x47]
    // 0xf08e28: StoreField: r0->field_7f = r2
    //     0xf08e28: stur            x2, [x0, #0x7f]
    // 0xf08e2c: r16 = ","
    //     0xf08e2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08e30: ldr             x16, [x16, #0x3f8]
    // 0xf08e34: StoreField: r0->field_87 = r16
    //     0xf08e34: stur            x16, [x0, #0x87]
    // 0xf08e38: LoadField: r2 = r1->field_37
    //     0xf08e38: ldur            x2, [x1, #0x37]
    // 0xf08e3c: StoreField: r0->field_8f = r2
    //     0xf08e3c: stur            x2, [x0, #0x8f]
    // 0xf08e40: r16 = ","
    //     0xf08e40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf08e44: ldr             x16, [x16, #0x3f8]
    // 0xf08e48: StoreField: r0->field_97 = r16
    //     0xf08e48: stur            x16, [x0, #0x97]
    // 0xf08e4c: LoadField: r2 = r1->field_3f
    //     0xf08e4c: ldur            x2, [x1, #0x3f]
    // 0xf08e50: StoreField: r0->field_9f = r2
    //     0xf08e50: stur            x2, [x0, #0x9f]
    // 0xf08e54: r16 = "}"
    //     0xf08e54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf08e58: ldr             x16, [x16, #0xc58]
    // 0xf08e5c: StoreField: r0->field_a7 = r16
    //     0xf08e5c: stur            x16, [x0, #0xa7]
    // 0xf08e60: str             x0, [SP]
    // 0xf08e64: r0 = _interpolate()
    //     0xf08e64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08e68: LeaveFrame
    //     0xf08e68: mov             SP, fp
    //     0xf08e6c: ldp             fp, lr, [SP], #0x10
    // 0xf08e70: ret
    //     0xf08e70: ret             
    // 0xf08e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08e78: b               #0xf08d90
  }
}

// class id: 3011, size: 0x8, field offset: 0x8
abstract class DrawableParent extends Object
    implements DrawableStyleable {
}

// class id: 3012, size: 0x8, field offset: 0x8
abstract class Drawable extends Object {
}

// class id: 3013, size: 0x8, field offset: 0x8
abstract class DrawableStyleable extends Drawable {
}

// class id: 3016, size: 0x8, field offset: 0x8
//   const constructor, 
class CacheCompatibilityTester extends Object {
}

// class id: 19998, size: 0x18, field offset: 0x18
enum GradientUnitMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fac0, size: 0x60
    // 0xf8fac0: EnterFrame
    //     0xf8fac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fac4: mov             fp, SP
    // 0xf8fac8: AllocStack(0x10)
    //     0xf8fac8: sub             SP, SP, #0x10
    // 0xf8facc: SetupParameters(GradientUnitMode this /* r1 => r0, fp-0x8 */)
    //     0xf8facc: mov             x0, x1
    //     0xf8fad0: stur            x1, [fp, #-8]
    // 0xf8fad4: CheckStackOverflow
    //     0xf8fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fad8: cmp             SP, x16
    //     0xf8fadc: b.ls            #0xf8fb18
    // 0xf8fae0: r1 = Null
    //     0xf8fae0: mov             x1, NULL
    // 0xf8fae4: r2 = 4
    //     0xf8fae4: movz            x2, #0x4
    // 0xf8fae8: r0 = AllocateArray()
    //     0xf8fae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8faec: r16 = "GradientUnitMode."
    //     0xf8faec: add             x16, PP, #0x84, lsl #12  ; [pp+0x84348] "GradientUnitMode."
    //     0xf8faf0: ldr             x16, [x16, #0x348]
    // 0xf8faf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8faf4: stur            x16, [x0, #0x17]
    // 0xf8faf8: ldur            x1, [fp, #-8]
    // 0xf8fafc: LoadField: r2 = r1->field_f
    //     0xf8fafc: ldur            x2, [x1, #0xf]
    // 0xf8fb00: StoreField: r0->field_1f = r2
    //     0xf8fb00: stur            x2, [x0, #0x1f]
    // 0xf8fb04: str             x0, [SP]
    // 0xf8fb08: r0 = _interpolate()
    //     0xf8fb08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fb0c: LeaveFrame
    //     0xf8fb0c: mov             SP, fp
    //     0xf8fb10: ldp             fp, lr, [SP], #0x10
    // 0xf8fb14: ret
    //     0xf8fb14: ret             
    // 0xf8fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fb1c: b               #0xf8fae0
  }
}

// class id: 19999, size: 0x18, field offset: 0x18
enum DrawableTextAnchorPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fa60, size: 0x60
    // 0xf8fa60: EnterFrame
    //     0xf8fa60: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fa64: mov             fp, SP
    // 0xf8fa68: AllocStack(0x10)
    //     0xf8fa68: sub             SP, SP, #0x10
    // 0xf8fa6c: SetupParameters(DrawableTextAnchorPosition this /* r1 => r0, fp-0x8 */)
    //     0xf8fa6c: mov             x0, x1
    //     0xf8fa70: stur            x1, [fp, #-8]
    // 0xf8fa74: CheckStackOverflow
    //     0xf8fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fa78: cmp             SP, x16
    //     0xf8fa7c: b.ls            #0xf8fab8
    // 0xf8fa80: r1 = Null
    //     0xf8fa80: mov             x1, NULL
    // 0xf8fa84: r2 = 4
    //     0xf8fa84: movz            x2, #0x4
    // 0xf8fa88: r0 = AllocateArray()
    //     0xf8fa88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fa8c: r16 = "DrawableTextAnchorPosition."
    //     0xf8fa8c: add             x16, PP, #0x84, lsl #12  ; [pp+0x843d0] "DrawableTextAnchorPosition."
    //     0xf8fa90: ldr             x16, [x16, #0x3d0]
    // 0xf8fa94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fa94: stur            x16, [x0, #0x17]
    // 0xf8fa98: ldur            x1, [fp, #-8]
    // 0xf8fa9c: LoadField: r2 = r1->field_f
    //     0xf8fa9c: ldur            x2, [x1, #0xf]
    // 0xf8faa0: StoreField: r0->field_1f = r2
    //     0xf8faa0: stur            x2, [x0, #0x1f]
    // 0xf8faa4: str             x0, [SP]
    // 0xf8faa8: r0 = _interpolate()
    //     0xf8faa8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8faac: LeaveFrame
    //     0xf8faac: mov             SP, fp
    //     0xf8fab0: ldp             fp, lr, [SP], #0x10
    // 0xf8fab4: ret
    //     0xf8fab4: ret             
    // 0xf8fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fabc: b               #0xf8fa80
  }
}
