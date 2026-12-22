// lib: , url: package:flutter/src/material/bottom_app_bar_theme.dart

// class id: 1052725, size: 0x8
class :: {
}

// class id: 5073, size: 0x40, field offset: 0x8
//   const constructor, 
class BottomAppBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe73f7c, size: 0x1e0
    // 0xe73f7c: EnterFrame
    //     0xe73f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe73f80: mov             fp, SP
    // 0xe73f84: AllocStack(0x50)
    //     0xe73f84: sub             SP, SP, #0x50
    // 0xe73f88: CheckStackOverflow
    //     0xe73f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73f8c: cmp             SP, x16
    //     0xe73f90: b.ls            #0xe74150
    // 0xe73f94: ldr             x0, [fp, #0x10]
    // 0xe73f98: r2 = LoadClassIdInstr(r0)
    //     0xe73f98: ldur            x2, [x0, #-1]
    //     0xe73f9c: ubfx            x2, x2, #0xc, #0x14
    // 0xe73fa0: stur            x2, [fp, #-8]
    // 0xe73fa4: r17 = 5073
    //     0xe73fa4: movz            x17, #0x13d1
    // 0xe73fa8: cmp             x2, x17
    // 0xe73fac: b.ne            #0xe73fbc
    // 0xe73fb0: LoadField: r1 = r0->field_7
    //     0xe73fb0: ldur            x1, [x0, #7]
    // 0xe73fb4: mov             x3, x1
    // 0xe73fb8: b               #0xe74054
    // 0xe73fbc: r17 = 5074
    //     0xe73fbc: movz            x17, #0x13d2
    // 0xe73fc0: cmp             x2, x17
    // 0xe73fc4: b.ne            #0xe74018
    // 0xe73fc8: mov             x1, x0
    // 0xe73fcc: LoadField: r0 = r1->field_47
    //     0xe73fcc: ldur            x0, [x1, #0x47]
    // 0xe73fd0: r16 = Sentinel
    //     0xe73fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73fd4: cmp             x0, x16
    // 0xe73fd8: b.ne            #0xe73fe8
    // 0xe73fdc: r2 = _colors
    //     0xe73fdc: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0xe73fe0: ldr             x2, [x2, #0xe8]
    // 0xe73fe4: r0 = InitLateFinalInstanceField()
    //     0xe73fe4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73fe8: r17 = 295
    //     0xe73fe8: movz            x17, #0x127
    // 0xe73fec: ldr             x1, [x0, x17]
    // 0xe73ff0: cmp             x1, NULL
    // 0xe73ff4: b.ne            #0xe74004
    // 0xe73ff8: LoadField: r1 = r0->field_ef
    //     0xe73ff8: ldur            x1, [x0, #0xef]
    // 0xe73ffc: mov             x0, x1
    // 0xe74000: b               #0xe74008
    // 0xe74004: mov             x0, x1
    // 0xe74008: mov             x3, x0
    // 0xe7400c: ldr             x0, [fp, #0x10]
    // 0xe74010: ldur            x2, [fp, #-8]
    // 0xe74014: b               #0xe74054
    // 0xe74018: LoadField: r1 = r0->field_3f
    //     0xe74018: ldur            x1, [x0, #0x3f]
    // 0xe7401c: r0 = brightnessOf()
    //     0xe7401c: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xe74020: r16 = Instance_Brightness
    //     0xe74020: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xe74024: cmp             x0, x16
    // 0xe74028: b.ne            #0xe74044
    // 0xe7402c: r1 = _ConstMap len:12
    //     0xe7402c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xe74030: r2 = 1600
    //     0xe74030: movz            x2, #0x640
    // 0xe74034: r0 = []()
    //     0xe74034: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe74038: cmp             x0, NULL
    // 0xe7403c: b.eq            #0xe74158
    // 0xe74040: b               #0xe74048
    // 0xe74044: r0 = Instance_Color
    //     0xe74044: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe74048: mov             x3, x0
    // 0xe7404c: ldr             x0, [fp, #0x10]
    // 0xe74050: ldur            x2, [fp, #-8]
    // 0xe74054: stur            x3, [fp, #-0x28]
    // 0xe74058: LoadField: r4 = r0->field_f
    //     0xe74058: ldur            x4, [x0, #0xf]
    // 0xe7405c: stur            x4, [fp, #-0x20]
    // 0xe74060: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe74060: ldur            x5, [x0, #0x17]
    // 0xe74064: stur            x5, [fp, #-0x18]
    // 0xe74068: LoadField: r6 = r0->field_1f
    //     0xe74068: ldur            x6, [x0, #0x1f]
    // 0xe7406c: stur            x6, [fp, #-0x10]
    // 0xe74070: r17 = 5073
    //     0xe74070: movz            x17, #0x13d1
    // 0xe74074: cmp             x2, x17
    // 0xe74078: b.ne            #0xe74088
    // 0xe7407c: LoadField: r1 = r0->field_27
    //     0xe7407c: ldur            x1, [x0, #0x27]
    // 0xe74080: mov             x0, x2
    // 0xe74084: b               #0xe740cc
    // 0xe74088: r17 = 5074
    //     0xe74088: movz            x17, #0x13d2
    // 0xe7408c: cmp             x2, x17
    // 0xe74090: b.ne            #0xe740a4
    // 0xe74094: mov             x0, x2
    // 0xe74098: r1 = Instance_Color
    //     0xe74098: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe7409c: ldr             x1, [x1, #0x8b8]
    // 0xe740a0: b               #0xe740cc
    // 0xe740a4: LoadField: r1 = r0->field_3f
    //     0xe740a4: ldur            x1, [x0, #0x3f]
    // 0xe740a8: r0 = of()
    //     0xe740a8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe740ac: LoadField: r1 = r0->field_77
    //     0xe740ac: ldur            x1, [x0, #0x77]
    // 0xe740b0: r17 = 383
    //     0xe740b0: movz            x17, #0x17f
    // 0xe740b4: ldr             x0, [x1, x17]
    // 0xe740b8: cmp             x0, NULL
    // 0xe740bc: b.ne            #0xe740c4
    // 0xe740c0: LoadField: r0 = r1->field_f
    //     0xe740c0: ldur            x0, [x1, #0xf]
    // 0xe740c4: mov             x1, x0
    // 0xe740c8: ldur            x0, [fp, #-8]
    // 0xe740cc: r17 = 5073
    //     0xe740cc: movz            x17, #0x13d1
    // 0xe740d0: cmp             x0, x17
    // 0xe740d4: b.ne            #0xe740e4
    // 0xe740d8: ldr             x2, [fp, #0x10]
    // 0xe740dc: LoadField: r0 = r2->field_2f
    //     0xe740dc: ldur            x0, [x2, #0x2f]
    // 0xe740e0: b               #0xe74104
    // 0xe740e4: ldr             x2, [fp, #0x10]
    // 0xe740e8: r17 = 5074
    //     0xe740e8: movz            x17, #0x13d2
    // 0xe740ec: cmp             x0, x17
    // 0xe740f0: b.ne            #0xe74100
    // 0xe740f4: r0 = Instance_Color
    //     0xe740f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe740f8: ldr             x0, [x0, #0x8b8]
    // 0xe740fc: b               #0xe74104
    // 0xe74100: r0 = Instance_Color
    //     0xe74100: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe74104: LoadField: r3 = r2->field_37
    //     0xe74104: ldur            x3, [x2, #0x37]
    // 0xe74108: ldur            x16, [fp, #-0x18]
    // 0xe7410c: ldur            lr, [fp, #-0x10]
    // 0xe74110: stp             lr, x16, [SP, #0x18]
    // 0xe74114: stp             x0, x1, [SP, #8]
    // 0xe74118: str             x3, [SP]
    // 0xe7411c: ldur            x1, [fp, #-0x28]
    // 0xe74120: ldur            x2, [fp, #-0x20]
    // 0xe74124: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe74124: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe74128: ldr             x4, [x4, #0x748]
    // 0xe7412c: r0 = hash()
    //     0xe7412c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe74130: mov             x2, x0
    // 0xe74134: adds            x0, x2, x2
    // 0xe74138: b.vc            #0xe74144
    // 0xe7413c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7413c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe74140: StoreField: r0->field_7 = r2
    //     0xe74140: stur            x2, [x0, #7]
    // 0xe74144: LeaveFrame
    //     0xe74144: mov             SP, fp
    //     0xe74148: ldp             fp, lr, [SP], #0x10
    // 0xe7414c: ret
    //     0xe7414c: ret             
    // 0xe74150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74154: b               #0xe73f94
    // 0xe74158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe74158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb5128, size: 0x4b0
    // 0xeb5128: EnterFrame
    //     0xeb5128: stp             fp, lr, [SP, #-0x10]!
    //     0xeb512c: mov             fp, SP
    // 0xeb5130: AllocStack(0x28)
    //     0xeb5130: sub             SP, SP, #0x28
    // 0xeb5134: CheckStackOverflow
    //     0xeb5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5138: cmp             SP, x16
    //     0xeb513c: b.ls            #0xeb55c8
    // 0xeb5140: ldr             x1, [fp, #0x10]
    // 0xeb5144: cmp             x1, NULL
    // 0xeb5148: b.ne            #0xeb515c
    // 0xeb514c: r0 = false
    //     0xeb514c: add             x0, NULL, #0x30  ; false
    // 0xeb5150: LeaveFrame
    //     0xeb5150: mov             SP, fp
    //     0xeb5154: ldp             fp, lr, [SP], #0x10
    // 0xeb5158: ret
    //     0xeb5158: ret             
    // 0xeb515c: ldr             x0, [fp, #0x18]
    // 0xeb5160: cmp             x0, x1
    // 0xeb5164: b.ne            #0xeb5178
    // 0xeb5168: r0 = true
    //     0xeb5168: add             x0, NULL, #0x20  ; true
    // 0xeb516c: LeaveFrame
    //     0xeb516c: mov             SP, fp
    //     0xeb5170: ldp             fp, lr, [SP], #0x10
    // 0xeb5174: ret
    //     0xeb5174: ret             
    // 0xeb5178: stp             x0, x1, [SP]
    // 0xeb517c: r0 = _haveSameRuntimeType()
    //     0xeb517c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb5180: tbz             w0, #4, #0xeb5194
    // 0xeb5184: r0 = false
    //     0xeb5184: add             x0, NULL, #0x30  ; false
    // 0xeb5188: LeaveFrame
    //     0xeb5188: mov             SP, fp
    //     0xeb518c: ldp             fp, lr, [SP], #0x10
    // 0xeb5190: ret
    //     0xeb5190: ret             
    // 0xeb5194: ldr             x0, [fp, #0x10]
    // 0xeb5198: r2 = 60
    //     0xeb5198: movz            x2, #0x3c
    // 0xeb519c: tbz             w0, #0, #0xeb51a8
    // 0xeb51a0: r2 = LoadClassIdInstr(r0)
    //     0xeb51a0: ldur            x2, [x0, #-1]
    //     0xeb51a4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb51a8: stur            x2, [fp, #-8]
    // 0xeb51ac: r17 = -5073
    //     0xeb51ac: movn            x17, #0x13d0
    // 0xeb51b0: add             x16, x2, x17
    // 0xeb51b4: cmp             x16, #2
    // 0xeb51b8: b.hi            #0xeb55b8
    // 0xeb51bc: r17 = 5073
    //     0xeb51bc: movz            x17, #0x13d1
    // 0xeb51c0: cmp             x2, x17
    // 0xeb51c4: b.ne            #0xeb51d4
    // 0xeb51c8: LoadField: r1 = r0->field_7
    //     0xeb51c8: ldur            x1, [x0, #7]
    // 0xeb51cc: mov             x2, x1
    // 0xeb51d0: b               #0xeb525c
    // 0xeb51d4: r17 = 5074
    //     0xeb51d4: movz            x17, #0x13d2
    // 0xeb51d8: cmp             x2, x17
    // 0xeb51dc: b.ne            #0xeb5228
    // 0xeb51e0: mov             x1, x0
    // 0xeb51e4: LoadField: r0 = r1->field_47
    //     0xeb51e4: ldur            x0, [x1, #0x47]
    // 0xeb51e8: r16 = Sentinel
    //     0xeb51e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb51ec: cmp             x0, x16
    // 0xeb51f0: b.ne            #0xeb5200
    // 0xeb51f4: r2 = _colors
    //     0xeb51f4: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0xeb51f8: ldr             x2, [x2, #0xe8]
    // 0xeb51fc: r0 = InitLateFinalInstanceField()
    //     0xeb51fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb5200: r17 = 295
    //     0xeb5200: movz            x17, #0x127
    // 0xeb5204: ldr             x1, [x0, x17]
    // 0xeb5208: cmp             x1, NULL
    // 0xeb520c: b.ne            #0xeb521c
    // 0xeb5210: LoadField: r1 = r0->field_ef
    //     0xeb5210: ldur            x1, [x0, #0xef]
    // 0xeb5214: mov             x0, x1
    // 0xeb5218: b               #0xeb5220
    // 0xeb521c: mov             x0, x1
    // 0xeb5220: mov             x2, x0
    // 0xeb5224: b               #0xeb525c
    // 0xeb5228: LoadField: r1 = r0->field_3f
    //     0xeb5228: ldur            x1, [x0, #0x3f]
    // 0xeb522c: r0 = brightnessOf()
    //     0xeb522c: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xeb5230: r16 = Instance_Brightness
    //     0xeb5230: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb5234: cmp             x0, x16
    // 0xeb5238: b.ne            #0xeb5254
    // 0xeb523c: r1 = _ConstMap len:12
    //     0xeb523c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xeb5240: r2 = 1600
    //     0xeb5240: movz            x2, #0x640
    // 0xeb5244: r0 = []()
    //     0xeb5244: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb5248: cmp             x0, NULL
    // 0xeb524c: b.eq            #0xeb55d0
    // 0xeb5250: b               #0xeb5258
    // 0xeb5254: r0 = Instance_Color
    //     0xeb5254: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xeb5258: mov             x2, x0
    // 0xeb525c: ldr             x0, [fp, #0x18]
    // 0xeb5260: stur            x2, [fp, #-0x18]
    // 0xeb5264: r3 = LoadClassIdInstr(r0)
    //     0xeb5264: ldur            x3, [x0, #-1]
    //     0xeb5268: ubfx            x3, x3, #0xc, #0x14
    // 0xeb526c: stur            x3, [fp, #-0x10]
    // 0xeb5270: r17 = 5073
    //     0xeb5270: movz            x17, #0x13d1
    // 0xeb5274: cmp             x3, x17
    // 0xeb5278: b.ne            #0xeb5288
    // 0xeb527c: LoadField: r1 = r0->field_7
    //     0xeb527c: ldur            x1, [x0, #7]
    // 0xeb5280: mov             x0, x2
    // 0xeb5284: b               #0xeb5318
    // 0xeb5288: r17 = 5074
    //     0xeb5288: movz            x17, #0x13d2
    // 0xeb528c: cmp             x3, x17
    // 0xeb5290: b.ne            #0xeb52e0
    // 0xeb5294: mov             x1, x0
    // 0xeb5298: LoadField: r0 = r1->field_47
    //     0xeb5298: ldur            x0, [x1, #0x47]
    // 0xeb529c: r16 = Sentinel
    //     0xeb529c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb52a0: cmp             x0, x16
    // 0xeb52a4: b.ne            #0xeb52b4
    // 0xeb52a8: r2 = _colors
    //     0xeb52a8: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0xeb52ac: ldr             x2, [x2, #0xe8]
    // 0xeb52b0: r0 = InitLateFinalInstanceField()
    //     0xeb52b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb52b4: r17 = 295
    //     0xeb52b4: movz            x17, #0x127
    // 0xeb52b8: ldr             x1, [x0, x17]
    // 0xeb52bc: cmp             x1, NULL
    // 0xeb52c0: b.ne            #0xeb52d0
    // 0xeb52c4: LoadField: r1 = r0->field_ef
    //     0xeb52c4: ldur            x1, [x0, #0xef]
    // 0xeb52c8: mov             x0, x1
    // 0xeb52cc: b               #0xeb52d4
    // 0xeb52d0: mov             x0, x1
    // 0xeb52d4: mov             x1, x0
    // 0xeb52d8: ldur            x0, [fp, #-0x18]
    // 0xeb52dc: b               #0xeb5318
    // 0xeb52e0: LoadField: r1 = r0->field_3f
    //     0xeb52e0: ldur            x1, [x0, #0x3f]
    // 0xeb52e4: r0 = brightnessOf()
    //     0xeb52e4: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0xeb52e8: r16 = Instance_Brightness
    //     0xeb52e8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb52ec: cmp             x0, x16
    // 0xeb52f0: b.ne            #0xeb530c
    // 0xeb52f4: r1 = _ConstMap len:12
    //     0xeb52f4: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0xeb52f8: r2 = 1600
    //     0xeb52f8: movz            x2, #0x640
    // 0xeb52fc: r0 = []()
    //     0xeb52fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb5300: cmp             x0, NULL
    // 0xeb5304: b.eq            #0xeb55d4
    // 0xeb5308: b               #0xeb5310
    // 0xeb530c: r0 = Instance_Color
    //     0xeb530c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xeb5310: mov             x1, x0
    // 0xeb5314: ldur            x0, [fp, #-0x18]
    // 0xeb5318: r2 = LoadClassIdInstr(r0)
    //     0xeb5318: ldur            x2, [x0, #-1]
    //     0xeb531c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb5320: stp             x1, x0, [SP]
    // 0xeb5324: mov             x0, x2
    // 0xeb5328: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5328: movz            x17, #0x4c28
    //     0xeb532c: movk            x17, #0x1, lsl #16
    //     0xeb5330: add             lr, x0, x17
    //     0xeb5334: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5338: blr             lr
    // 0xeb533c: tbnz            w0, #4, #0xeb55b8
    // 0xeb5340: ldr             x1, [fp, #0x18]
    // 0xeb5344: ldr             x2, [fp, #0x10]
    // 0xeb5348: LoadField: r0 = r2->field_f
    //     0xeb5348: ldur            x0, [x2, #0xf]
    // 0xeb534c: LoadField: r3 = r1->field_f
    //     0xeb534c: ldur            x3, [x1, #0xf]
    // 0xeb5350: r4 = LoadClassIdInstr(r0)
    //     0xeb5350: ldur            x4, [x0, #-1]
    //     0xeb5354: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5358: stp             x3, x0, [SP]
    // 0xeb535c: mov             x0, x4
    // 0xeb5360: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5360: movz            x17, #0x4c28
    //     0xeb5364: movk            x17, #0x1, lsl #16
    //     0xeb5368: add             lr, x0, x17
    //     0xeb536c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5370: blr             lr
    // 0xeb5374: tbnz            w0, #4, #0xeb55b8
    // 0xeb5378: ldr             x1, [fp, #0x18]
    // 0xeb537c: ldr             x2, [fp, #0x10]
    // 0xeb5380: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb5380: ldur            x0, [x2, #0x17]
    // 0xeb5384: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb5384: ldur            x3, [x1, #0x17]
    // 0xeb5388: r4 = LoadClassIdInstr(r0)
    //     0xeb5388: ldur            x4, [x0, #-1]
    //     0xeb538c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5390: stp             x3, x0, [SP]
    // 0xeb5394: mov             x0, x4
    // 0xeb5398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5398: movz            x17, #0x4c28
    //     0xeb539c: movk            x17, #0x1, lsl #16
    //     0xeb53a0: add             lr, x0, x17
    //     0xeb53a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb53a8: blr             lr
    // 0xeb53ac: tbnz            w0, #4, #0xeb55b8
    // 0xeb53b0: ldr             x1, [fp, #0x18]
    // 0xeb53b4: ldr             x2, [fp, #0x10]
    // 0xeb53b8: LoadField: r0 = r2->field_1f
    //     0xeb53b8: ldur            x0, [x2, #0x1f]
    // 0xeb53bc: LoadField: r3 = r1->field_1f
    //     0xeb53bc: ldur            x3, [x1, #0x1f]
    // 0xeb53c0: r4 = LoadClassIdInstr(r0)
    //     0xeb53c0: ldur            x4, [x0, #-1]
    //     0xeb53c4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb53c8: stp             x3, x0, [SP]
    // 0xeb53cc: mov             x0, x4
    // 0xeb53d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb53d0: movz            x17, #0x4c28
    //     0xeb53d4: movk            x17, #0x1, lsl #16
    //     0xeb53d8: add             lr, x0, x17
    //     0xeb53dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb53e0: blr             lr
    // 0xeb53e4: tbnz            w0, #4, #0xeb55b8
    // 0xeb53e8: ldur            x0, [fp, #-8]
    // 0xeb53ec: r17 = 5073
    //     0xeb53ec: movz            x17, #0x13d1
    // 0xeb53f0: cmp             x0, x17
    // 0xeb53f4: b.ne            #0xeb5408
    // 0xeb53f8: ldr             x2, [fp, #0x10]
    // 0xeb53fc: LoadField: r1 = r2->field_27
    //     0xeb53fc: ldur            x1, [x2, #0x27]
    // 0xeb5400: mov             x2, x1
    // 0xeb5404: b               #0xeb5448
    // 0xeb5408: ldr             x2, [fp, #0x10]
    // 0xeb540c: r17 = 5074
    //     0xeb540c: movz            x17, #0x13d2
    // 0xeb5410: cmp             x0, x17
    // 0xeb5414: b.ne            #0xeb5424
    // 0xeb5418: r2 = Instance_Color
    //     0xeb5418: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb541c: ldr             x2, [x2, #0x8b8]
    // 0xeb5420: b               #0xeb5448
    // 0xeb5424: LoadField: r1 = r2->field_3f
    //     0xeb5424: ldur            x1, [x2, #0x3f]
    // 0xeb5428: r0 = of()
    //     0xeb5428: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xeb542c: LoadField: r1 = r0->field_77
    //     0xeb542c: ldur            x1, [x0, #0x77]
    // 0xeb5430: r17 = 383
    //     0xeb5430: movz            x17, #0x17f
    // 0xeb5434: ldr             x0, [x1, x17]
    // 0xeb5438: cmp             x0, NULL
    // 0xeb543c: b.ne            #0xeb5444
    // 0xeb5440: LoadField: r0 = r1->field_f
    //     0xeb5440: ldur            x0, [x1, #0xf]
    // 0xeb5444: mov             x2, x0
    // 0xeb5448: ldur            x0, [fp, #-0x10]
    // 0xeb544c: stur            x2, [fp, #-0x18]
    // 0xeb5450: r17 = 5073
    //     0xeb5450: movz            x17, #0x13d1
    // 0xeb5454: cmp             x0, x17
    // 0xeb5458: b.ne            #0xeb546c
    // 0xeb545c: ldr             x3, [fp, #0x18]
    // 0xeb5460: LoadField: r1 = r3->field_27
    //     0xeb5460: ldur            x1, [x3, #0x27]
    // 0xeb5464: mov             x0, x2
    // 0xeb5468: b               #0xeb54b4
    // 0xeb546c: ldr             x3, [fp, #0x18]
    // 0xeb5470: r17 = 5074
    //     0xeb5470: movz            x17, #0x13d2
    // 0xeb5474: cmp             x0, x17
    // 0xeb5478: b.ne            #0xeb548c
    // 0xeb547c: mov             x0, x2
    // 0xeb5480: r1 = Instance_Color
    //     0xeb5480: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5484: ldr             x1, [x1, #0x8b8]
    // 0xeb5488: b               #0xeb54b4
    // 0xeb548c: LoadField: r1 = r3->field_3f
    //     0xeb548c: ldur            x1, [x3, #0x3f]
    // 0xeb5490: r0 = of()
    //     0xeb5490: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xeb5494: LoadField: r1 = r0->field_77
    //     0xeb5494: ldur            x1, [x0, #0x77]
    // 0xeb5498: r17 = 383
    //     0xeb5498: movz            x17, #0x17f
    // 0xeb549c: ldr             x0, [x1, x17]
    // 0xeb54a0: cmp             x0, NULL
    // 0xeb54a4: b.ne            #0xeb54ac
    // 0xeb54a8: LoadField: r0 = r1->field_f
    //     0xeb54a8: ldur            x0, [x1, #0xf]
    // 0xeb54ac: mov             x1, x0
    // 0xeb54b0: ldur            x0, [fp, #-0x18]
    // 0xeb54b4: r2 = LoadClassIdInstr(r0)
    //     0xeb54b4: ldur            x2, [x0, #-1]
    //     0xeb54b8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb54bc: stp             x1, x0, [SP]
    // 0xeb54c0: mov             x0, x2
    // 0xeb54c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb54c4: movz            x17, #0x4c28
    //     0xeb54c8: movk            x17, #0x1, lsl #16
    //     0xeb54cc: add             lr, x0, x17
    //     0xeb54d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb54d4: blr             lr
    // 0xeb54d8: tbnz            w0, #4, #0xeb55b8
    // 0xeb54dc: ldur            x0, [fp, #-8]
    // 0xeb54e0: r17 = 5073
    //     0xeb54e0: movz            x17, #0x13d1
    // 0xeb54e4: cmp             x0, x17
    // 0xeb54e8: b.ne            #0xeb54fc
    // 0xeb54ec: ldr             x1, [fp, #0x10]
    // 0xeb54f0: LoadField: r0 = r1->field_2f
    //     0xeb54f0: ldur            x0, [x1, #0x2f]
    // 0xeb54f4: mov             x2, x0
    // 0xeb54f8: b               #0xeb551c
    // 0xeb54fc: ldr             x1, [fp, #0x10]
    // 0xeb5500: r17 = 5074
    //     0xeb5500: movz            x17, #0x13d2
    // 0xeb5504: cmp             x0, x17
    // 0xeb5508: b.ne            #0xeb5518
    // 0xeb550c: r2 = Instance_Color
    //     0xeb550c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb5510: ldr             x2, [x2, #0x8b8]
    // 0xeb5514: b               #0xeb551c
    // 0xeb5518: r2 = Instance_Color
    //     0xeb5518: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb551c: ldur            x0, [fp, #-0x10]
    // 0xeb5520: r17 = 5073
    //     0xeb5520: movz            x17, #0x13d1
    // 0xeb5524: cmp             x0, x17
    // 0xeb5528: b.ne            #0xeb5538
    // 0xeb552c: ldr             x3, [fp, #0x18]
    // 0xeb5530: LoadField: r0 = r3->field_2f
    //     0xeb5530: ldur            x0, [x3, #0x2f]
    // 0xeb5534: b               #0xeb5558
    // 0xeb5538: ldr             x3, [fp, #0x18]
    // 0xeb553c: r17 = 5074
    //     0xeb553c: movz            x17, #0x13d2
    // 0xeb5540: cmp             x0, x17
    // 0xeb5544: b.ne            #0xeb5554
    // 0xeb5548: r0 = Instance_Color
    //     0xeb5548: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb554c: ldr             x0, [x0, #0x8b8]
    // 0xeb5550: b               #0xeb5558
    // 0xeb5554: r0 = Instance_Color
    //     0xeb5554: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb5558: r4 = LoadClassIdInstr(r2)
    //     0xeb5558: ldur            x4, [x2, #-1]
    //     0xeb555c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5560: stp             x0, x2, [SP]
    // 0xeb5564: mov             x0, x4
    // 0xeb5568: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5568: movz            x17, #0x4c28
    //     0xeb556c: movk            x17, #0x1, lsl #16
    //     0xeb5570: add             lr, x0, x17
    //     0xeb5574: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5578: blr             lr
    // 0xeb557c: tbnz            w0, #4, #0xeb55b8
    // 0xeb5580: ldr             x1, [fp, #0x18]
    // 0xeb5584: ldr             x0, [fp, #0x10]
    // 0xeb5588: LoadField: r2 = r0->field_37
    //     0xeb5588: ldur            x2, [x0, #0x37]
    // 0xeb558c: LoadField: r0 = r1->field_37
    //     0xeb558c: ldur            x0, [x1, #0x37]
    // 0xeb5590: r1 = LoadClassIdInstr(r2)
    //     0xeb5590: ldur            x1, [x2, #-1]
    //     0xeb5594: ubfx            x1, x1, #0xc, #0x14
    // 0xeb5598: stp             x0, x2, [SP]
    // 0xeb559c: mov             x0, x1
    // 0xeb55a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb55a0: movz            x17, #0x4c28
    //     0xeb55a4: movk            x17, #0x1, lsl #16
    //     0xeb55a8: add             lr, x0, x17
    //     0xeb55ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb55b0: blr             lr
    // 0xeb55b4: b               #0xeb55bc
    // 0xeb55b8: r0 = false
    //     0xeb55b8: add             x0, NULL, #0x30  ; false
    // 0xeb55bc: LeaveFrame
    //     0xeb55bc: mov             SP, fp
    //     0xeb55c0: ldp             fp, lr, [SP], #0x10
    // 0xeb55c4: ret
    //     0xeb55c4: ret             
    // 0xeb55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb55c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb55cc: b               #0xeb5140
    // 0xeb55d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb55d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb55d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb55d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bce64, size: 0x484
    // 0x10bce64: EnterFrame
    //     0x10bce64: stp             fp, lr, [SP, #-0x10]!
    //     0x10bce68: mov             fp, SP
    // 0x10bce6c: AllocStack(0x60)
    //     0x10bce6c: sub             SP, SP, #0x60
    // 0x10bce70: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0x10bce70: mov             x0, x2
    //     0x10bce74: stur            x2, [fp, #-0x18]
    //     0x10bce78: mov             x2, x1
    //     0x10bce7c: stur            x1, [fp, #-0x10]
    //     0x10bce80: stur            d0, [fp, #-0x60]
    // 0x10bce84: CheckStackOverflow
    //     0x10bce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bce88: cmp             SP, x16
    //     0x10bce8c: b.ls            #0x10bd2b4
    // 0x10bce90: cmp             x2, x0
    // 0x10bce94: b.ne            #0x10bcea8
    // 0x10bce98: mov             x0, x2
    // 0x10bce9c: LeaveFrame
    //     0x10bce9c: mov             SP, fp
    //     0x10bcea0: ldp             fp, lr, [SP], #0x10
    // 0x10bcea4: ret
    //     0x10bcea4: ret             
    // 0x10bcea8: r3 = LoadClassIdInstr(r2)
    //     0x10bcea8: ldur            x3, [x2, #-1]
    //     0x10bceac: ubfx            x3, x3, #0xc, #0x14
    // 0x10bceb0: stur            x3, [fp, #-8]
    // 0x10bceb4: r17 = 5073
    //     0x10bceb4: movz            x17, #0x13d1
    // 0x10bceb8: cmp             x3, x17
    // 0x10bcebc: b.ne            #0x10bcecc
    // 0x10bcec0: LoadField: r1 = r2->field_7
    //     0x10bcec0: ldur            x1, [x2, #7]
    // 0x10bcec4: mov             x2, x1
    // 0x10bcec8: b               #0x10bcf60
    // 0x10bcecc: r17 = 5074
    //     0x10bcecc: movz            x17, #0x13d2
    // 0x10bced0: cmp             x3, x17
    // 0x10bced4: b.ne            #0x10bcf24
    // 0x10bced8: mov             x1, x2
    // 0x10bcedc: LoadField: r0 = r1->field_47
    //     0x10bcedc: ldur            x0, [x1, #0x47]
    // 0x10bcee0: r16 = Sentinel
    //     0x10bcee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bcee4: cmp             x0, x16
    // 0x10bcee8: b.ne            #0x10bcef8
    // 0x10bceec: r2 = _colors
    //     0x10bceec: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0x10bcef0: ldr             x2, [x2, #0xe8]
    // 0x10bcef4: r0 = InitLateFinalInstanceField()
    //     0x10bcef4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bcef8: r17 = 295
    //     0x10bcef8: movz            x17, #0x127
    // 0x10bcefc: ldr             x1, [x0, x17]
    // 0x10bcf00: cmp             x1, NULL
    // 0x10bcf04: b.ne            #0x10bcf14
    // 0x10bcf08: LoadField: r1 = r0->field_ef
    //     0x10bcf08: ldur            x1, [x0, #0xef]
    // 0x10bcf0c: mov             x0, x1
    // 0x10bcf10: b               #0x10bcf18
    // 0x10bcf14: mov             x0, x1
    // 0x10bcf18: mov             x2, x0
    // 0x10bcf1c: ldur            x0, [fp, #-0x18]
    // 0x10bcf20: b               #0x10bcf60
    // 0x10bcf24: mov             x0, x2
    // 0x10bcf28: LoadField: r1 = r0->field_3f
    //     0x10bcf28: ldur            x1, [x0, #0x3f]
    // 0x10bcf2c: r0 = brightnessOf()
    //     0x10bcf2c: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x10bcf30: r16 = Instance_Brightness
    //     0x10bcf30: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x10bcf34: cmp             x0, x16
    // 0x10bcf38: b.ne            #0x10bcf54
    // 0x10bcf3c: r1 = _ConstMap len:12
    //     0x10bcf3c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x10bcf40: r2 = 1600
    //     0x10bcf40: movz            x2, #0x640
    // 0x10bcf44: r0 = []()
    //     0x10bcf44: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10bcf48: cmp             x0, NULL
    // 0x10bcf4c: b.eq            #0x10bd2bc
    // 0x10bcf50: b               #0x10bcf58
    // 0x10bcf54: r0 = Instance_Color
    //     0x10bcf54: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x10bcf58: mov             x2, x0
    // 0x10bcf5c: ldur            x0, [fp, #-0x18]
    // 0x10bcf60: stur            x2, [fp, #-0x28]
    // 0x10bcf64: r3 = LoadClassIdInstr(r0)
    //     0x10bcf64: ldur            x3, [x0, #-1]
    //     0x10bcf68: ubfx            x3, x3, #0xc, #0x14
    // 0x10bcf6c: stur            x3, [fp, #-0x20]
    // 0x10bcf70: r17 = 5073
    //     0x10bcf70: movz            x17, #0x13d1
    // 0x10bcf74: cmp             x3, x17
    // 0x10bcf78: b.ne            #0x10bcf88
    // 0x10bcf7c: LoadField: r1 = r0->field_7
    //     0x10bcf7c: ldur            x1, [x0, #7]
    // 0x10bcf80: mov             x2, x1
    // 0x10bcf84: b               #0x10bd018
    // 0x10bcf88: r17 = 5074
    //     0x10bcf88: movz            x17, #0x13d2
    // 0x10bcf8c: cmp             x3, x17
    // 0x10bcf90: b.ne            #0x10bcfe0
    // 0x10bcf94: mov             x1, x0
    // 0x10bcf98: LoadField: r0 = r1->field_47
    //     0x10bcf98: ldur            x0, [x1, #0x47]
    // 0x10bcf9c: r16 = Sentinel
    //     0x10bcf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bcfa0: cmp             x0, x16
    // 0x10bcfa4: b.ne            #0x10bcfb4
    // 0x10bcfa8: r2 = _colors
    //     0x10bcfa8: add             x2, PP, #0x40, lsl #12  ; [pp+0x400e8] Field <_BottomAppBarDefaultsM3@525408488._colors@525408488>: late final (offset: 0x48)
    //     0x10bcfac: ldr             x2, [x2, #0xe8]
    // 0x10bcfb0: r0 = InitLateFinalInstanceField()
    //     0x10bcfb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10bcfb4: r17 = 295
    //     0x10bcfb4: movz            x17, #0x127
    // 0x10bcfb8: ldr             x1, [x0, x17]
    // 0x10bcfbc: cmp             x1, NULL
    // 0x10bcfc0: b.ne            #0x10bcfd0
    // 0x10bcfc4: LoadField: r1 = r0->field_ef
    //     0x10bcfc4: ldur            x1, [x0, #0xef]
    // 0x10bcfc8: mov             x0, x1
    // 0x10bcfcc: b               #0x10bcfd4
    // 0x10bcfd0: mov             x0, x1
    // 0x10bcfd4: mov             x2, x0
    // 0x10bcfd8: ldur            x0, [fp, #-0x18]
    // 0x10bcfdc: b               #0x10bd018
    // 0x10bcfe0: LoadField: r1 = r0->field_3f
    //     0x10bcfe0: ldur            x1, [x0, #0x3f]
    // 0x10bcfe4: r0 = brightnessOf()
    //     0x10bcfe4: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x10bcfe8: r16 = Instance_Brightness
    //     0x10bcfe8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x10bcfec: cmp             x0, x16
    // 0x10bcff0: b.ne            #0x10bd00c
    // 0x10bcff4: r1 = _ConstMap len:12
    //     0x10bcff4: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x10bcff8: r2 = 1600
    //     0x10bcff8: movz            x2, #0x640
    // 0x10bcffc: r0 = []()
    //     0x10bcffc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10bd000: cmp             x0, NULL
    // 0x10bd004: b.eq            #0x10bd2c0
    // 0x10bd008: b               #0x10bd010
    // 0x10bd00c: r0 = Instance_Color
    //     0x10bd00c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x10bd010: mov             x2, x0
    // 0x10bd014: ldur            x0, [fp, #-0x18]
    // 0x10bd018: ldur            x4, [fp, #-0x10]
    // 0x10bd01c: ldur            d0, [fp, #-0x60]
    // 0x10bd020: r5 = inline_Allocate_Double()
    //     0x10bd020: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x10bd024: add             x5, x5, #0x10
    //     0x10bd028: cmp             x1, x5
    //     0x10bd02c: b.ls            #0x10bd2c4
    //     0x10bd030: str             x5, [THR, #0x58]  ; THR::top
    //     0x10bd034: sub             x5, x5, #0xf
    //     0x10bd038: movz            x1, #0xe15c
    //     0x10bd03c: movk            x1, #0x3, lsl #16
    //     0x10bd040: stur            x1, [x5, #-1]
    // 0x10bd044: dmb             ish
    // 0x10bd048: StoreField: r5->field_7 = d0
    //     0x10bd048: stur            d0, [x5, #7]
    // 0x10bd04c: ldur            x1, [fp, #-0x28]
    // 0x10bd050: mov             x3, x5
    // 0x10bd054: stur            x5, [fp, #-0x30]
    // 0x10bd058: r0 = lerp()
    //     0x10bd058: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd05c: mov             x4, x0
    // 0x10bd060: ldur            x0, [fp, #-0x10]
    // 0x10bd064: stur            x4, [fp, #-0x28]
    // 0x10bd068: LoadField: r1 = r0->field_f
    //     0x10bd068: ldur            x1, [x0, #0xf]
    // 0x10bd06c: ldur            x5, [fp, #-0x18]
    // 0x10bd070: LoadField: r2 = r5->field_f
    //     0x10bd070: ldur            x2, [x5, #0xf]
    // 0x10bd074: ldur            x3, [fp, #-0x30]
    // 0x10bd078: r0 = lerpDouble()
    //     0x10bd078: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd07c: ldur            d0, [fp, #-0x60]
    // 0x10bd080: d1 = 0.500000
    //     0x10bd080: fmov            d1, #0.50000000
    // 0x10bd084: stur            x0, [fp, #-0x40]
    // 0x10bd088: fcmp            d1, d0
    // 0x10bd08c: b.le            #0x10bd0a4
    // 0x10bd090: ldur            x4, [fp, #-0x10]
    // 0x10bd094: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10bd094: ldur            x1, [x4, #0x17]
    // 0x10bd098: mov             x7, x1
    // 0x10bd09c: ldur            x5, [fp, #-0x18]
    // 0x10bd0a0: b               #0x10bd0b4
    // 0x10bd0a4: ldur            x4, [fp, #-0x10]
    // 0x10bd0a8: ldur            x5, [fp, #-0x18]
    // 0x10bd0ac: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x10bd0ac: ldur            x1, [x5, #0x17]
    // 0x10bd0b0: mov             x7, x1
    // 0x10bd0b4: ldur            x6, [fp, #-8]
    // 0x10bd0b8: stur            x7, [fp, #-0x38]
    // 0x10bd0bc: LoadField: r1 = r4->field_1f
    //     0x10bd0bc: ldur            x1, [x4, #0x1f]
    // 0x10bd0c0: LoadField: r2 = r5->field_1f
    //     0x10bd0c0: ldur            x2, [x5, #0x1f]
    // 0x10bd0c4: ldur            x3, [fp, #-0x30]
    // 0x10bd0c8: r0 = lerpDouble()
    //     0x10bd0c8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd0cc: mov             x2, x0
    // 0x10bd0d0: ldur            x0, [fp, #-8]
    // 0x10bd0d4: stur            x2, [fp, #-0x48]
    // 0x10bd0d8: r17 = 5073
    //     0x10bd0d8: movz            x17, #0x13d1
    // 0x10bd0dc: cmp             x0, x17
    // 0x10bd0e0: b.ne            #0x10bd0f4
    // 0x10bd0e4: ldur            x3, [fp, #-0x10]
    // 0x10bd0e8: LoadField: r1 = r3->field_27
    //     0x10bd0e8: ldur            x1, [x3, #0x27]
    // 0x10bd0ec: mov             x2, x1
    // 0x10bd0f0: b               #0x10bd134
    // 0x10bd0f4: ldur            x3, [fp, #-0x10]
    // 0x10bd0f8: r17 = 5074
    //     0x10bd0f8: movz            x17, #0x13d2
    // 0x10bd0fc: cmp             x0, x17
    // 0x10bd100: b.ne            #0x10bd110
    // 0x10bd104: r2 = Instance_Color
    //     0x10bd104: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bd108: ldr             x2, [x2, #0x8b8]
    // 0x10bd10c: b               #0x10bd134
    // 0x10bd110: LoadField: r1 = r3->field_3f
    //     0x10bd110: ldur            x1, [x3, #0x3f]
    // 0x10bd114: r0 = of()
    //     0x10bd114: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10bd118: LoadField: r1 = r0->field_77
    //     0x10bd118: ldur            x1, [x0, #0x77]
    // 0x10bd11c: r17 = 383
    //     0x10bd11c: movz            x17, #0x17f
    // 0x10bd120: ldr             x0, [x1, x17]
    // 0x10bd124: cmp             x0, NULL
    // 0x10bd128: b.ne            #0x10bd130
    // 0x10bd12c: LoadField: r0 = r1->field_f
    //     0x10bd12c: ldur            x0, [x1, #0xf]
    // 0x10bd130: mov             x2, x0
    // 0x10bd134: ldur            x0, [fp, #-0x20]
    // 0x10bd138: stur            x2, [fp, #-0x50]
    // 0x10bd13c: r17 = 5073
    //     0x10bd13c: movz            x17, #0x13d1
    // 0x10bd140: cmp             x0, x17
    // 0x10bd144: b.ne            #0x10bd158
    // 0x10bd148: ldur            x3, [fp, #-0x18]
    // 0x10bd14c: LoadField: r1 = r3->field_27
    //     0x10bd14c: ldur            x1, [x3, #0x27]
    // 0x10bd150: mov             x2, x1
    // 0x10bd154: b               #0x10bd198
    // 0x10bd158: ldur            x3, [fp, #-0x18]
    // 0x10bd15c: r17 = 5074
    //     0x10bd15c: movz            x17, #0x13d2
    // 0x10bd160: cmp             x0, x17
    // 0x10bd164: b.ne            #0x10bd174
    // 0x10bd168: r2 = Instance_Color
    //     0x10bd168: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bd16c: ldr             x2, [x2, #0x8b8]
    // 0x10bd170: b               #0x10bd198
    // 0x10bd174: LoadField: r1 = r3->field_3f
    //     0x10bd174: ldur            x1, [x3, #0x3f]
    // 0x10bd178: r0 = of()
    //     0x10bd178: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10bd17c: LoadField: r1 = r0->field_77
    //     0x10bd17c: ldur            x1, [x0, #0x77]
    // 0x10bd180: r17 = 383
    //     0x10bd180: movz            x17, #0x17f
    // 0x10bd184: ldr             x0, [x1, x17]
    // 0x10bd188: cmp             x0, NULL
    // 0x10bd18c: b.ne            #0x10bd194
    // 0x10bd190: LoadField: r0 = r1->field_f
    //     0x10bd190: ldur            x0, [x1, #0xf]
    // 0x10bd194: mov             x2, x0
    // 0x10bd198: ldur            x0, [fp, #-8]
    // 0x10bd19c: ldur            x1, [fp, #-0x50]
    // 0x10bd1a0: ldur            x3, [fp, #-0x30]
    // 0x10bd1a4: r0 = lerp()
    //     0x10bd1a4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd1a8: mov             x4, x0
    // 0x10bd1ac: ldur            x0, [fp, #-8]
    // 0x10bd1b0: stur            x4, [fp, #-0x50]
    // 0x10bd1b4: r17 = 5073
    //     0x10bd1b4: movz            x17, #0x13d1
    // 0x10bd1b8: cmp             x0, x17
    // 0x10bd1bc: b.ne            #0x10bd1d0
    // 0x10bd1c0: ldur            x5, [fp, #-0x10]
    // 0x10bd1c4: LoadField: r0 = r5->field_2f
    //     0x10bd1c4: ldur            x0, [x5, #0x2f]
    // 0x10bd1c8: mov             x1, x0
    // 0x10bd1cc: b               #0x10bd1f0
    // 0x10bd1d0: ldur            x5, [fp, #-0x10]
    // 0x10bd1d4: r17 = 5074
    //     0x10bd1d4: movz            x17, #0x13d2
    // 0x10bd1d8: cmp             x0, x17
    // 0x10bd1dc: b.ne            #0x10bd1ec
    // 0x10bd1e0: r1 = Instance_Color
    //     0x10bd1e0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bd1e4: ldr             x1, [x1, #0x8b8]
    // 0x10bd1e8: b               #0x10bd1f0
    // 0x10bd1ec: r1 = Instance_Color
    //     0x10bd1ec: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10bd1f0: ldur            x0, [fp, #-0x20]
    // 0x10bd1f4: r17 = 5073
    //     0x10bd1f4: movz            x17, #0x13d1
    // 0x10bd1f8: cmp             x0, x17
    // 0x10bd1fc: b.ne            #0x10bd210
    // 0x10bd200: ldur            x6, [fp, #-0x18]
    // 0x10bd204: LoadField: r0 = r6->field_2f
    //     0x10bd204: ldur            x0, [x6, #0x2f]
    // 0x10bd208: mov             x2, x0
    // 0x10bd20c: b               #0x10bd230
    // 0x10bd210: ldur            x6, [fp, #-0x18]
    // 0x10bd214: r17 = 5074
    //     0x10bd214: movz            x17, #0x13d2
    // 0x10bd218: cmp             x0, x17
    // 0x10bd21c: b.ne            #0x10bd22c
    // 0x10bd220: r2 = Instance_Color
    //     0x10bd220: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x10bd224: ldr             x2, [x2, #0x8b8]
    // 0x10bd228: b               #0x10bd230
    // 0x10bd22c: r2 = Instance_Color
    //     0x10bd22c: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10bd230: ldur            x9, [fp, #-0x28]
    // 0x10bd234: ldur            x7, [fp, #-0x40]
    // 0x10bd238: ldur            x8, [fp, #-0x38]
    // 0x10bd23c: ldur            x0, [fp, #-0x48]
    // 0x10bd240: ldur            x3, [fp, #-0x30]
    // 0x10bd244: r0 = lerp()
    //     0x10bd244: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd248: mov             x4, x0
    // 0x10bd24c: ldur            x0, [fp, #-0x10]
    // 0x10bd250: stur            x4, [fp, #-0x58]
    // 0x10bd254: LoadField: r1 = r0->field_37
    //     0x10bd254: ldur            x1, [x0, #0x37]
    // 0x10bd258: ldur            x0, [fp, #-0x18]
    // 0x10bd25c: LoadField: r2 = r0->field_37
    //     0x10bd25c: ldur            x2, [x0, #0x37]
    // 0x10bd260: ldur            x3, [fp, #-0x30]
    // 0x10bd264: r0 = lerp()
    //     0x10bd264: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10bd268: stur            x0, [fp, #-0x10]
    // 0x10bd26c: r0 = BottomAppBarThemeData()
    //     0x10bd26c: bl              #0x83ea8c  ; AllocateBottomAppBarThemeDataStub -> BottomAppBarThemeData (size=0x40)
    // 0x10bd270: ldur            x1, [fp, #-0x28]
    // 0x10bd274: StoreField: r0->field_7 = r1
    //     0x10bd274: stur            x1, [x0, #7]
    // 0x10bd278: ldur            x1, [fp, #-0x40]
    // 0x10bd27c: StoreField: r0->field_f = r1
    //     0x10bd27c: stur            x1, [x0, #0xf]
    // 0x10bd280: ldur            x1, [fp, #-0x38]
    // 0x10bd284: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bd284: stur            x1, [x0, #0x17]
    // 0x10bd288: ldur            x1, [fp, #-0x48]
    // 0x10bd28c: StoreField: r0->field_1f = r1
    //     0x10bd28c: stur            x1, [x0, #0x1f]
    // 0x10bd290: ldur            x1, [fp, #-0x50]
    // 0x10bd294: StoreField: r0->field_27 = r1
    //     0x10bd294: stur            x1, [x0, #0x27]
    // 0x10bd298: ldur            x1, [fp, #-0x58]
    // 0x10bd29c: StoreField: r0->field_2f = r1
    //     0x10bd29c: stur            x1, [x0, #0x2f]
    // 0x10bd2a0: ldur            x1, [fp, #-0x10]
    // 0x10bd2a4: StoreField: r0->field_37 = r1
    //     0x10bd2a4: stur            x1, [x0, #0x37]
    // 0x10bd2a8: LeaveFrame
    //     0x10bd2a8: mov             SP, fp
    //     0x10bd2ac: ldp             fp, lr, [SP], #0x10
    // 0x10bd2b0: ret
    //     0x10bd2b0: ret             
    // 0x10bd2b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bd2b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bd2b8: b               #0x10bce90
    // 0x10bd2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bd2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bd2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bd2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bd2c4: SaveReg d0
    //     0x10bd2c4: str             q0, [SP, #-0x10]!
    // 0x10bd2c8: stp             x2, x4, [SP, #-0x10]!
    // 0x10bd2cc: SaveReg r0
    //     0x10bd2cc: str             x0, [SP, #-8]!
    // 0x10bd2d0: r0 = AllocateDouble()
    //     0x10bd2d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bd2d4: mov             x5, x0
    // 0x10bd2d8: RestoreReg r0
    //     0x10bd2d8: ldr             x0, [SP], #8
    // 0x10bd2dc: ldp             x2, x4, [SP], #0x10
    // 0x10bd2e0: RestoreReg d0
    //     0x10bd2e0: ldr             q0, [SP], #0x10
    // 0x10bd2e4: b               #0x10bd048
  }
}

// class id: 7088, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class BottomAppBarTheme extends _AppBarTheme&InheritedTheme&Diagnosticable {

  static _ of(/* No info */) {
    // ** addr: 0x74b9cc, size: 0x68
    // 0x74b9cc: EnterFrame
    //     0x74b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x74b9d0: mov             fp, SP
    // 0x74b9d4: AllocStack(0x18)
    //     0x74b9d4: sub             SP, SP, #0x18
    // 0x74b9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x74b9d8: stur            x1, [fp, #-8]
    // 0x74b9dc: CheckStackOverflow
    //     0x74b9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b9e0: cmp             SP, x16
    //     0x74b9e4: b.ls            #0x74ba2c
    // 0x74b9e8: r0 = LoadClassIdInstr(r1)
    //     0x74b9e8: ldur            x0, [x1, #-1]
    //     0x74b9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x74b9f0: r16 = <BottomAppBarTheme>
    //     0x74b9f0: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7bb0] TypeArguments: <BottomAppBarTheme>
    //     0x74b9f4: ldr             x16, [x16, #0xbb0]
    // 0x74b9f8: stp             x1, x16, [SP]
    // 0x74b9fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74b9fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74ba00: mov             lr, x0
    // 0x74ba04: ldr             lr, [x21, lr, lsl #3]
    // 0x74ba08: blr             lr
    // 0x74ba0c: ldur            x1, [fp, #-8]
    // 0x74ba10: r0 = of()
    //     0x74ba10: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ba14: r17 = 311
    //     0x74ba14: movz            x17, #0x137
    // 0x74ba18: ldr             x1, [x0, x17]
    // 0x74ba1c: mov             x0, x1
    // 0x74ba20: LeaveFrame
    //     0x74ba20: mov             SP, fp
    //     0x74ba24: ldp             fp, lr, [SP], #0x10
    // 0x74ba28: ret
    //     0x74ba28: ret             
    // 0x74ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ba2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ba30: b               #0x74b9e8
  }
}
