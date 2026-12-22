// lib: , url: package:app_conversation_sdk_domain/src/entities/static_resource_item.dart

// class id: 1048651, size: 0x8
class :: {

  static _ LocalizedTextToResourceMapper.toTextResource(/* No info */) {
    // ** addr: 0x7028d0, size: 0x54
    // 0x7028d0: EnterFrame
    //     0x7028d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7028d4: mov             fp, SP
    // 0x7028d8: AllocStack(0x10)
    //     0x7028d8: sub             SP, SP, #0x10
    // 0x7028dc: LoadField: r0 = r1->field_7
    //     0x7028dc: ldur            x0, [x1, #7]
    // 0x7028e0: stur            x0, [fp, #-0x10]
    // 0x7028e4: LoadField: r2 = r1->field_f
    //     0x7028e4: ldur            x2, [x1, #0xf]
    // 0x7028e8: stur            x2, [fp, #-8]
    // 0x7028ec: r1 = <String>
    //     0x7028ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7028f0: r0 = TextResource()
    //     0x7028f0: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x7028f4: r1 = Instance_TextType
    //     0x7028f4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x7028f8: ldr             x1, [x1, #0xdb0]
    // 0x7028fc: StoreField: r0->field_2f = r1
    //     0x7028fc: stur            x1, [x0, #0x2f]
    // 0x702900: r1 = ""
    //     0x702900: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x702904: StoreField: r0->field_f = r1
    //     0x702904: stur            x1, [x0, #0xf]
    // 0x702908: ldur            x1, [fp, #-0x10]
    // 0x70290c: StoreField: r0->field_1f = r1
    //     0x70290c: stur            x1, [x0, #0x1f]
    // 0x702910: ldur            x1, [fp, #-8]
    // 0x702914: StoreField: r0->field_27 = r1
    //     0x702914: stur            x1, [x0, #0x27]
    // 0x702918: LeaveFrame
    //     0x702918: mov             SP, fp
    //     0x70291c: ldp             fp, lr, [SP], #0x10
    // 0x702920: ret
    //     0x702920: ret             
  }
}

// class id: 14160, size: 0x8, field offset: 0x8
//   const constructor, 
class FlareConfig extends Object {
}

// class id: 14161, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageConfig extends Object {
}

// class id: 14162, size: 0x18, field offset: 0x8
//   const constructor, 
class LocalizedTextResourceMetadata extends Object {
}

// class id: 14163, size: 0x28, field offset: 0x8
//   const constructor, 
class TextResourceMetadata extends Object {
}

// class id: 14164, size: 0x30, field offset: 0x8
//   const constructor, 
abstract class StaticResourceItem<X0> extends Object {

  Option<Y0> tryCast<Y0 extends StaticResourceItem<Object>>(StaticResourceItem<X0>) {
    // ** addr: 0x6f9ed8, size: 0x154
    // 0x6f9ed8: EnterFrame
    //     0x6f9ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9edc: mov             fp, SP
    // 0x6f9ee0: AllocStack(0x8)
    //     0x6f9ee0: sub             SP, SP, #8
    // 0x6f9ee4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f9ee4: ldur            x0, [x4, #0x17]
    // 0x6f9ee8: cbnz            x0, #0x6f9ef4
    // 0x6f9eec: r1 = Null
    //     0x6f9eec: mov             x1, NULL
    // 0x6f9ef0: b               #0x6f9f04
    // 0x6f9ef4: LoadField: r1 = r4->field_27
    //     0x6f9ef4: ldur            x1, [x4, #0x27]
    // 0x6f9ef8: add             x2, fp, x1, lsl #2
    // 0x6f9efc: ldr             x2, [x2, #0x10]
    // 0x6f9f00: mov             x1, x2
    // 0x6f9f04: cbnz            x0, #0x6f9f14
    // 0x6f9f08: r3 = <StaticResourceItem<Object>>
    //     0x6f9f08: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6f9f0c: ldr             x3, [x3, #0xdf8]
    // 0x6f9f10: b               #0x6f9f18
    // 0x6f9f14: mov             x3, x1
    // 0x6f9f18: ldr             x0, [fp, #0x10]
    // 0x6f9f1c: mov             x1, x3
    // 0x6f9f20: stur            x3, [fp, #-8]
    // 0x6f9f24: r2 = Null
    //     0x6f9f24: mov             x2, NULL
    // 0x6f9f28: cmp             x1, NULL
    // 0x6f9f2c: b.eq            #0x6f9fc0
    // 0x6f9f30: LoadField: r3 = r1->field_27
    //     0x6f9f30: ldur            x3, [x1, #0x27]
    // 0x6f9f34: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x6f9f38: cmp             x3, x16
    // 0x6f9f3c: b.eq            #0x6f9fc0
    // 0x6f9f40: r16 = Object?
    //     0x6f9f40: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x6f9f44: cmp             x3, x16
    // 0x6f9f48: b.eq            #0x6f9fc0
    // 0x6f9f4c: r16 = void?
    //     0x6f9f4c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x6f9f50: cmp             x3, x16
    // 0x6f9f54: b.eq            #0x6f9fc0
    // 0x6f9f58: tbnz            w0, #0, #0x6f9f74
    // 0x6f9f5c: r16 = int
    //     0x6f9f5c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6f9f60: cmp             x3, x16
    // 0x6f9f64: b.eq            #0x6f9fc0
    // 0x6f9f68: r16 = num
    //     0x6f9f68: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x6f9f6c: cmp             x3, x16
    // 0x6f9f70: b.eq            #0x6f9fc0
    // 0x6f9f74: r3 = SubtypeTestCache
    //     0x6f9f74: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc74d0] SubtypeTestCache
    //     0x6f9f78: ldr             x3, [x3, #0x4d0]
    // 0x6f9f7c: r30 = Subtype4TestCacheStub
    //     0x6f9f7c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x6f9f80: LoadField: r30 = r30->field_7
    //     0x6f9f80: ldur            lr, [lr, #7]
    // 0x6f9f84: blr             lr
    // 0x6f9f88: cmp             x7, NULL
    // 0x6f9f8c: b.eq            #0x6f9f98
    // 0x6f9f90: tbnz            w7, #4, #0x6f9fb8
    // 0x6f9f94: b               #0x6f9fc0
    // 0x6f9f98: r8 = Y0 bound StaticResourceItem
    //     0x6f9f98: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc74d8] TypeParameter: Y0 bound StaticResourceItem
    //     0x6f9f9c: ldr             x8, [x8, #0x4d8]
    // 0x6f9fa0: r3 = SubtypeTestCache
    //     0x6f9fa0: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc74e0] SubtypeTestCache
    //     0x6f9fa4: ldr             x3, [x3, #0x4e0]
    // 0x6f9fa8: r30 = InstanceOfStub
    //     0x6f9fa8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6f9fac: LoadField: r30 = r30->field_7
    //     0x6f9fac: ldur            lr, [lr, #7]
    // 0x6f9fb0: blr             lr
    // 0x6f9fb4: b               #0x6f9fc4
    // 0x6f9fb8: r0 = false
    //     0x6f9fb8: add             x0, NULL, #0x30  ; false
    // 0x6f9fbc: b               #0x6f9fc4
    // 0x6f9fc0: r0 = true
    //     0x6f9fc0: add             x0, NULL, #0x20  ; true
    // 0x6f9fc4: tbnz            w0, #4, #0x6fa018
    // 0x6f9fc8: ldr             x3, [fp, #0x10]
    // 0x6f9fcc: mov             x0, x3
    // 0x6f9fd0: ldur            x1, [fp, #-8]
    // 0x6f9fd4: r2 = Null
    //     0x6f9fd4: mov             x2, NULL
    // 0x6f9fd8: cmp             x1, NULL
    // 0x6f9fdc: b.eq            #0x6f9ffc
    // 0x6f9fe0: LoadField: r4 = r1->field_27
    //     0x6f9fe0: ldur            x4, [x1, #0x27]
    // 0x6f9fe4: r8 = Y0 bound StaticResourceItem
    //     0x6f9fe4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc74e8] TypeParameter: Y0 bound StaticResourceItem
    //     0x6f9fe8: ldr             x8, [x8, #0x4e8]
    // 0x6f9fec: LoadField: r9 = r4->field_7
    //     0x6f9fec: ldur            x9, [x4, #7]
    // 0x6f9ff0: r3 = Null
    //     0x6f9ff0: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc74f0] Null
    //     0x6f9ff4: ldr             x3, [x3, #0x4f0]
    // 0x6f9ff8: blr             x9
    // 0x6f9ffc: ldur            x1, [fp, #-8]
    // 0x6fa000: r0 = Some()
    //     0x6fa000: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x6fa004: mov             x1, x0
    // 0x6fa008: ldr             x0, [fp, #0x10]
    // 0x6fa00c: StoreField: r1->field_f = r0
    //     0x6fa00c: stur            x0, [x1, #0xf]
    // 0x6fa010: mov             x0, x1
    // 0x6fa014: b               #0x6fa020
    // 0x6fa018: ldur            x1, [fp, #-8]
    // 0x6fa01c: r0 = None()
    //     0x6fa01c: bl              #0x566a20  ; AllocateNoneStub -> None<X0> (size=0x10)
    // 0x6fa020: LeaveFrame
    //     0x6fa020: mov             SP, fp
    //     0x6fa024: ldp             fp, lr, [SP], #0x10
    // 0x6fa028: ret
    //     0x6fa028: ret             
  }
}

// class id: 14165, size: 0x30, field offset: 0x30
//   const constructor, 
class FlareResource extends StaticResourceItem<dynamic> {
}

// class id: 14166, size: 0x38, field offset: 0x30
//   const constructor, 
class ImageLinkResource extends StaticResourceItem<dynamic> {
}

// class id: 14167, size: 0x50, field offset: 0x30
//   const constructor, 
class TextResource extends StaticResourceItem<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x6fa22c, size: 0x70
    // 0x6fa22c: EnterFrame
    //     0x6fa22c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa230: mov             fp, SP
    // 0x6fa234: AllocStack(0x20)
    //     0x6fa234: sub             SP, SP, #0x20
    // 0x6fa238: LoadField: r0 = r1->field_2f
    //     0x6fa238: ldur            x0, [x1, #0x2f]
    // 0x6fa23c: stur            x0, [fp, #-0x20]
    // 0x6fa240: LoadField: r3 = r1->field_1f
    //     0x6fa240: ldur            x3, [x1, #0x1f]
    // 0x6fa244: stur            x3, [fp, #-0x18]
    // 0x6fa248: LoadField: r4 = r1->field_27
    //     0x6fa248: ldur            x4, [x1, #0x27]
    // 0x6fa24c: stur            x4, [fp, #-0x10]
    // 0x6fa250: cmp             x2, NULL
    // 0x6fa254: b.ne            #0x6fa25c
    // 0x6fa258: LoadField: r2 = r1->field_37
    //     0x6fa258: ldur            x2, [x1, #0x37]
    // 0x6fa25c: stur            x2, [fp, #-8]
    // 0x6fa260: r1 = <String>
    //     0x6fa260: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6fa264: r0 = TextResource()
    //     0x6fa264: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x6fa268: ldur            x1, [fp, #-0x20]
    // 0x6fa26c: StoreField: r0->field_2f = r1
    //     0x6fa26c: stur            x1, [x0, #0x2f]
    // 0x6fa270: ldur            x1, [fp, #-8]
    // 0x6fa274: StoreField: r0->field_37 = r1
    //     0x6fa274: stur            x1, [x0, #0x37]
    // 0x6fa278: r1 = ""
    //     0x6fa278: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fa27c: StoreField: r0->field_f = r1
    //     0x6fa27c: stur            x1, [x0, #0xf]
    // 0x6fa280: ldur            x1, [fp, #-0x18]
    // 0x6fa284: StoreField: r0->field_1f = r1
    //     0x6fa284: stur            x1, [x0, #0x1f]
    // 0x6fa288: ldur            x1, [fp, #-0x10]
    // 0x6fa28c: StoreField: r0->field_27 = r1
    //     0x6fa28c: stur            x1, [x0, #0x27]
    // 0x6fa290: LeaveFrame
    //     0x6fa290: mov             SP, fp
    //     0x6fa294: ldp             fp, lr, [SP], #0x10
    // 0x6fa298: ret
    //     0x6fa298: ret             
  }
  get _ localizedText(/* No info */) {
    // ** addr: 0x700608, size: 0xa8
    // 0x700608: EnterFrame
    //     0x700608: stp             fp, lr, [SP, #-0x10]!
    //     0x70060c: mov             fp, SP
    // 0x700610: AllocStack(0x28)
    //     0x700610: sub             SP, SP, #0x28
    // 0x700614: LoadField: r0 = r1->field_1f
    //     0x700614: ldur            x0, [x1, #0x1f]
    // 0x700618: stur            x0, [fp, #-0x28]
    // 0x70061c: LoadField: r2 = r1->field_27
    //     0x70061c: ldur            x2, [x1, #0x27]
    // 0x700620: stur            x2, [fp, #-0x20]
    // 0x700624: LoadField: r3 = r1->field_37
    //     0x700624: ldur            x3, [x1, #0x37]
    // 0x700628: stur            x3, [fp, #-0x18]
    // 0x70062c: LoadField: r4 = r1->field_3f
    //     0x70062c: ldur            x4, [x1, #0x3f]
    // 0x700630: stur            x4, [fp, #-0x10]
    // 0x700634: cmp             x4, NULL
    // 0x700638: b.eq            #0x70066c
    // 0x70063c: LoadField: r5 = r1->field_47
    //     0x70063c: ldur            x5, [x1, #0x47]
    // 0x700640: stur            x5, [fp, #-8]
    // 0x700644: cmp             x5, NULL
    // 0x700648: b.eq            #0x70066c
    // 0x70064c: r0 = LocalizedTextResourceMetadata()
    //     0x70064c: bl              #0x7006b0  ; AllocateLocalizedTextResourceMetadataStub -> LocalizedTextResourceMetadata (size=0x18)
    // 0x700650: mov             x1, x0
    // 0x700654: ldur            x0, [fp, #-0x10]
    // 0x700658: StoreField: r1->field_7 = r0
    //     0x700658: stur            x0, [x1, #7]
    // 0x70065c: ldur            x0, [fp, #-8]
    // 0x700660: StoreField: r1->field_f = r0
    //     0x700660: stur            x0, [x1, #0xf]
    // 0x700664: mov             x3, x1
    // 0x700668: b               #0x700670
    // 0x70066c: r3 = Null
    //     0x70066c: mov             x3, NULL
    // 0x700670: ldur            x0, [fp, #-0x28]
    // 0x700674: ldur            x1, [fp, #-0x20]
    // 0x700678: ldur            x2, [fp, #-0x18]
    // 0x70067c: stur            x3, [fp, #-8]
    // 0x700680: r0 = LocalizedText()
    //     0x700680: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0x700684: ldur            x1, [fp, #-0x28]
    // 0x700688: StoreField: r0->field_7 = r1
    //     0x700688: stur            x1, [x0, #7]
    // 0x70068c: ldur            x1, [fp, #-0x20]
    // 0x700690: StoreField: r0->field_f = r1
    //     0x700690: stur            x1, [x0, #0xf]
    // 0x700694: ldur            x1, [fp, #-0x18]
    // 0x700698: ArrayStore: r0[0] = r1  ; List_8
    //     0x700698: stur            x1, [x0, #0x17]
    // 0x70069c: ldur            x1, [fp, #-8]
    // 0x7006a0: StoreField: r0->field_1f = r1
    //     0x7006a0: stur            x1, [x0, #0x1f]
    // 0x7006a4: LeaveFrame
    //     0x7006a4: mov             SP, fp
    //     0x7006a8: ldp             fp, lr, [SP], #0x10
    // 0x7006ac: ret
    //     0x7006ac: ret             
  }
}

// class id: 14168, size: 0x30, field offset: 0x30
//   const constructor, 
class InvalidResource extends StaticResourceItem<dynamic> {

  _OneByteString field_10;
  _OneByteString field_20;
  _OneByteString field_28;
}

// class id: 20495, size: 0x18, field offset: 0x18
enum ImageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86204, size: 0x60
    // 0xf86204: EnterFrame
    //     0xf86204: stp             fp, lr, [SP, #-0x10]!
    //     0xf86208: mov             fp, SP
    // 0xf8620c: AllocStack(0x10)
    //     0xf8620c: sub             SP, SP, #0x10
    // 0xf86210: SetupParameters(ImageType this /* r1 => r0, fp-0x8 */)
    //     0xf86210: mov             x0, x1
    //     0xf86214: stur            x1, [fp, #-8]
    // 0xf86218: CheckStackOverflow
    //     0xf86218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8621c: cmp             SP, x16
    //     0xf86220: b.ls            #0xf8625c
    // 0xf86224: r1 = Null
    //     0xf86224: mov             x1, NULL
    // 0xf86228: r2 = 4
    //     0xf86228: movz            x2, #0x4
    // 0xf8622c: r0 = AllocateArray()
    //     0xf8622c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86230: r16 = "ImageType."
    //     0xf86230: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb28f0] "ImageType."
    //     0xf86234: ldr             x16, [x16, #0x8f0]
    // 0xf86238: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86238: stur            x16, [x0, #0x17]
    // 0xf8623c: ldur            x1, [fp, #-8]
    // 0xf86240: LoadField: r2 = r1->field_f
    //     0xf86240: ldur            x2, [x1, #0xf]
    // 0xf86244: StoreField: r0->field_1f = r2
    //     0xf86244: stur            x2, [x0, #0x1f]
    // 0xf86248: str             x0, [SP]
    // 0xf8624c: r0 = _interpolate()
    //     0xf8624c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86250: LeaveFrame
    //     0xf86250: mov             SP, fp
    //     0xf86254: ldp             fp, lr, [SP], #0x10
    // 0xf86258: ret
    //     0xf86258: ret             
    // 0xf8625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86260: b               #0xf86224
  }
}

// class id: 20496, size: 0x18, field offset: 0x18
enum TextType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf861a4, size: 0x60
    // 0xf861a4: EnterFrame
    //     0xf861a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf861a8: mov             fp, SP
    // 0xf861ac: AllocStack(0x10)
    //     0xf861ac: sub             SP, SP, #0x10
    // 0xf861b0: SetupParameters(TextType this /* r1 => r0, fp-0x8 */)
    //     0xf861b0: mov             x0, x1
    //     0xf861b4: stur            x1, [fp, #-8]
    // 0xf861b8: CheckStackOverflow
    //     0xf861b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf861bc: cmp             SP, x16
    //     0xf861c0: b.ls            #0xf861fc
    // 0xf861c4: r1 = Null
    //     0xf861c4: mov             x1, NULL
    // 0xf861c8: r2 = 4
    //     0xf861c8: movz            x2, #0x4
    // 0xf861cc: r0 = AllocateArray()
    //     0xf861cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf861d0: r16 = "TextType."
    //     0xf861d0: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2900] "TextType."
    //     0xf861d4: ldr             x16, [x16, #0x900]
    // 0xf861d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf861d8: stur            x16, [x0, #0x17]
    // 0xf861dc: ldur            x1, [fp, #-8]
    // 0xf861e0: LoadField: r2 = r1->field_f
    //     0xf861e0: ldur            x2, [x1, #0xf]
    // 0xf861e4: StoreField: r0->field_1f = r2
    //     0xf861e4: stur            x2, [x0, #0x1f]
    // 0xf861e8: str             x0, [SP]
    // 0xf861ec: r0 = _interpolate()
    //     0xf861ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf861f0: LeaveFrame
    //     0xf861f0: mov             SP, fp
    //     0xf861f4: ldp             fp, lr, [SP], #0x10
    // 0xf861f8: ret
    //     0xf861f8: ret             
    // 0xf861fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf861fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86200: b               #0xf861c4
  }
}

// class id: 20497, size: 0x18, field offset: 0x18
enum ResourceType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86144, size: 0x60
    // 0xf86144: EnterFrame
    //     0xf86144: stp             fp, lr, [SP, #-0x10]!
    //     0xf86148: mov             fp, SP
    // 0xf8614c: AllocStack(0x10)
    //     0xf8614c: sub             SP, SP, #0x10
    // 0xf86150: SetupParameters(ResourceType this /* r1 => r0, fp-0x8 */)
    //     0xf86150: mov             x0, x1
    //     0xf86154: stur            x1, [fp, #-8]
    // 0xf86158: CheckStackOverflow
    //     0xf86158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8615c: cmp             SP, x16
    //     0xf86160: b.ls            #0xf8619c
    // 0xf86164: r1 = Null
    //     0xf86164: mov             x1, NULL
    // 0xf86168: r2 = 4
    //     0xf86168: movz            x2, #0x4
    // 0xf8616c: r0 = AllocateArray()
    //     0xf8616c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86170: r16 = "ResourceType."
    //     0xf86170: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb28f8] "ResourceType."
    //     0xf86174: ldr             x16, [x16, #0x8f8]
    // 0xf86178: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86178: stur            x16, [x0, #0x17]
    // 0xf8617c: ldur            x1, [fp, #-8]
    // 0xf86180: LoadField: r2 = r1->field_f
    //     0xf86180: ldur            x2, [x1, #0xf]
    // 0xf86184: StoreField: r0->field_1f = r2
    //     0xf86184: stur            x2, [x0, #0x1f]
    // 0xf86188: str             x0, [SP]
    // 0xf8618c: r0 = _interpolate()
    //     0xf8618c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86190: LeaveFrame
    //     0xf86190: mov             SP, fp
    //     0xf86194: ldp             fp, lr, [SP], #0x10
    // 0xf86198: ret
    //     0xf86198: ret             
    // 0xf8619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8619c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf861a0: b               #0xf86164
  }
}
