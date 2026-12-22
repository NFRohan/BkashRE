// lib: , url: package:flutter/src/painting/image_resolution.dart

// class id: 1052883, size: 0x8
class :: {
}

// class id: 10840, size: 0x28, field offset: 0x10
//   const constructor, 
class AssetImage extends AssetBundleImageProvider {

  _OneByteString field_10;
  _OneByteString field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7191c, size: 0x54
    // 0xe7191c: EnterFrame
    //     0xe7191c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71920: mov             fp, SP
    // 0xe71924: CheckStackOverflow
    //     0xe71924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71928: cmp             SP, x16
    //     0xe7192c: b.ls            #0xe71968
    // 0xe71930: ldr             x1, [fp, #0x10]
    // 0xe71934: r0 = keyName()
    //     0xe71934: bl              #0xe71970  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xe71938: mov             x1, x0
    // 0xe7193c: r2 = Null
    //     0xe7193c: mov             x2, NULL
    // 0xe71940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71944: r0 = hash()
    //     0xe71944: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71948: mov             x2, x0
    // 0xe7194c: adds            x0, x2, x2
    // 0xe71950: b.vc            #0xe7195c
    // 0xe71954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71958: StoreField: r0->field_7 = r2
    //     0xe71958: stur            x2, [x0, #7]
    // 0xe7195c: LeaveFrame
    //     0xe7195c: mov             SP, fp
    //     0xe71960: ldp             fp, lr, [SP], #0x10
    // 0xe71964: ret
    //     0xe71964: ret             
    // 0xe71968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7196c: b               #0xe71930
  }
  get _ keyName(/* No info */) {
    // ** addr: 0xe71970, size: 0x88
    // 0xe71970: EnterFrame
    //     0xe71970: stp             fp, lr, [SP, #-0x10]!
    //     0xe71974: mov             fp, SP
    // 0xe71978: AllocStack(0x18)
    //     0xe71978: sub             SP, SP, #0x18
    // 0xe7197c: SetupParameters(AssetImage this /* r1 => r0, fp-0x10 */)
    //     0xe7197c: mov             x0, x1
    //     0xe71980: stur            x1, [fp, #-0x10]
    // 0xe71984: CheckStackOverflow
    //     0xe71984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71988: cmp             SP, x16
    //     0xe7198c: b.ls            #0xe719f0
    // 0xe71990: LoadField: r3 = r0->field_1f
    //     0xe71990: ldur            x3, [x0, #0x1f]
    // 0xe71994: stur            x3, [fp, #-8]
    // 0xe71998: cmp             x3, NULL
    // 0xe7199c: b.ne            #0xe719ac
    // 0xe719a0: LoadField: r1 = r0->field_f
    //     0xe719a0: ldur            x1, [x0, #0xf]
    // 0xe719a4: mov             x0, x1
    // 0xe719a8: b               #0xe719e4
    // 0xe719ac: r1 = Null
    //     0xe719ac: mov             x1, NULL
    // 0xe719b0: r2 = 8
    //     0xe719b0: movz            x2, #0x8
    // 0xe719b4: r0 = AllocateArray()
    //     0xe719b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe719b8: r16 = "packages/"
    //     0xe719b8: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0xe719bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe719bc: stur            x16, [x0, #0x17]
    // 0xe719c0: ldur            x1, [fp, #-8]
    // 0xe719c4: StoreField: r0->field_1f = r1
    //     0xe719c4: stur            x1, [x0, #0x1f]
    // 0xe719c8: r16 = "/"
    //     0xe719c8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe719cc: StoreField: r0->field_27 = r16
    //     0xe719cc: stur            x16, [x0, #0x27]
    // 0xe719d0: ldur            x1, [fp, #-0x10]
    // 0xe719d4: LoadField: r2 = r1->field_f
    //     0xe719d4: ldur            x2, [x1, #0xf]
    // 0xe719d8: StoreField: r0->field_2f = r2
    //     0xe719d8: stur            x2, [x0, #0x2f]
    // 0xe719dc: str             x0, [SP]
    // 0xe719e0: r0 = _interpolate()
    //     0xe719e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe719e4: LeaveFrame
    //     0xe719e4: mov             SP, fp
    //     0xe719e8: ldp             fp, lr, [SP], #0x10
    // 0xe719ec: ret
    //     0xe719ec: ret             
    // 0xe719f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe719f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe719f4: b               #0xe71990
  }
  _ ==(/* No info */) {
    // ** addr: 0xeafb8c, size: 0xfc
    // 0xeafb8c: EnterFrame
    //     0xeafb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeafb90: mov             fp, SP
    // 0xeafb94: AllocStack(0x18)
    //     0xeafb94: sub             SP, SP, #0x18
    // 0xeafb98: CheckStackOverflow
    //     0xeafb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeafb9c: cmp             SP, x16
    //     0xeafba0: b.ls            #0xeafc80
    // 0xeafba4: ldr             x1, [fp, #0x10]
    // 0xeafba8: cmp             x1, NULL
    // 0xeafbac: b.ne            #0xeafbc0
    // 0xeafbb0: r0 = false
    //     0xeafbb0: add             x0, NULL, #0x30  ; false
    // 0xeafbb4: LeaveFrame
    //     0xeafbb4: mov             SP, fp
    //     0xeafbb8: ldp             fp, lr, [SP], #0x10
    // 0xeafbbc: ret
    //     0xeafbbc: ret             
    // 0xeafbc0: str             x1, [SP]
    // 0xeafbc4: r0 = runtimeType()
    //     0xeafbc4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeafbc8: r1 = LoadClassIdInstr(r0)
    //     0xeafbc8: ldur            x1, [x0, #-1]
    //     0xeafbcc: ubfx            x1, x1, #0xc, #0x14
    // 0xeafbd0: r16 = AssetImage
    //     0xeafbd0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85748] Type: AssetImage
    //     0xeafbd4: ldr             x16, [x16, #0x748]
    // 0xeafbd8: stp             x16, x0, [SP]
    // 0xeafbdc: mov             x0, x1
    // 0xeafbe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafbe0: movz            x17, #0x4c28
    //     0xeafbe4: movk            x17, #0x1, lsl #16
    //     0xeafbe8: add             lr, x0, x17
    //     0xeafbec: ldr             lr, [x21, lr, lsl #3]
    //     0xeafbf0: blr             lr
    // 0xeafbf4: tbz             w0, #4, #0xeafc08
    // 0xeafbf8: r0 = false
    //     0xeafbf8: add             x0, NULL, #0x30  ; false
    // 0xeafbfc: LeaveFrame
    //     0xeafbfc: mov             SP, fp
    //     0xeafc00: ldp             fp, lr, [SP], #0x10
    // 0xeafc04: ret
    //     0xeafc04: ret             
    // 0xeafc08: ldr             x1, [fp, #0x10]
    // 0xeafc0c: r0 = 60
    //     0xeafc0c: movz            x0, #0x3c
    // 0xeafc10: tbz             w1, #0, #0xeafc1c
    // 0xeafc14: r0 = LoadClassIdInstr(r1)
    //     0xeafc14: ldur            x0, [x1, #-1]
    //     0xeafc18: ubfx            x0, x0, #0xc, #0x14
    // 0xeafc1c: r17 = 10840
    //     0xeafc1c: movz            x17, #0x2a58
    // 0xeafc20: cmp             x0, x17
    // 0xeafc24: b.ne            #0xeafc70
    // 0xeafc28: r0 = keyName()
    //     0xeafc28: bl              #0xe71970  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xeafc2c: ldr             x1, [fp, #0x18]
    // 0xeafc30: stur            x0, [fp, #-8]
    // 0xeafc34: r0 = keyName()
    //     0xeafc34: bl              #0xe71970  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0xeafc38: mov             x1, x0
    // 0xeafc3c: ldur            x0, [fp, #-8]
    // 0xeafc40: r2 = LoadClassIdInstr(r0)
    //     0xeafc40: ldur            x2, [x0, #-1]
    //     0xeafc44: ubfx            x2, x2, #0xc, #0x14
    // 0xeafc48: stp             x1, x0, [SP]
    // 0xeafc4c: mov             x0, x2
    // 0xeafc50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafc50: movz            x17, #0x4c28
    //     0xeafc54: movk            x17, #0x1, lsl #16
    //     0xeafc58: add             lr, x0, x17
    //     0xeafc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xeafc60: blr             lr
    // 0xeafc64: tbnz            w0, #4, #0xeafc70
    // 0xeafc68: r0 = true
    //     0xeafc68: add             x0, NULL, #0x20  ; true
    // 0xeafc6c: b               #0xeafc74
    // 0xeafc70: r0 = false
    //     0xeafc70: add             x0, NULL, #0x30  ; false
    // 0xeafc74: LeaveFrame
    //     0xeafc74: mov             SP, fp
    //     0xeafc78: ldp             fp, lr, [SP], #0x10
    // 0xeafc7c: ret
    //     0xeafc7c: ret             
    // 0xeafc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafc84: b               #0xeafba4
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119b054, size: 0x1a4
    // 0x119b054: EnterFrame
    //     0x119b054: stp             fp, lr, [SP, #-0x10]!
    //     0x119b058: mov             fp, SP
    // 0x119b05c: AllocStack(0x30)
    //     0x119b05c: sub             SP, SP, #0x30
    // 0x119b060: SetupParameters(AssetImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119b060: stur            x1, [fp, #-8]
    //     0x119b064: stur            x2, [fp, #-0x10]
    // 0x119b068: CheckStackOverflow
    //     0x119b068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b06c: cmp             SP, x16
    //     0x119b070: b.ls            #0x119b1f0
    // 0x119b074: r1 = 5
    //     0x119b074: movz            x1, #0x5
    // 0x119b078: r0 = AllocateContext()
    //     0x119b078: bl              #0x136de9c  ; AllocateContextStub
    // 0x119b07c: mov             x1, x0
    // 0x119b080: ldur            x0, [fp, #-8]
    // 0x119b084: stur            x1, [fp, #-0x18]
    // 0x119b088: ArrayStore: r1[0] = r0  ; List_8
    //     0x119b088: stur            x0, [x1, #0x17]
    // 0x119b08c: ldur            x0, [fp, #-0x10]
    // 0x119b090: StoreField: r1->field_1f = r0
    //     0x119b090: stur            x0, [x1, #0x1f]
    // 0x119b094: LoadField: r2 = r0->field_7
    //     0x119b094: ldur            x2, [x0, #7]
    // 0x119b098: cmp             x2, NULL
    // 0x119b09c: b.ne            #0x119b0c4
    // 0x119b0a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119b0a4: ldr             x0, [x0, #0xbe0]
    // 0x119b0a8: r16 = Sentinel
    //     0x119b0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119b0ac: cmp             x0, x16
    // 0x119b0b0: b.ne            #0x119b0bc
    // 0x119b0b4: r2 = rootBundle
    //     0x119b0b4: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x119b0b8: r0 = InitLateFinalStaticField()
    //     0x119b0b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x119b0bc: mov             x1, x0
    // 0x119b0c0: b               #0x119b0c8
    // 0x119b0c4: mov             x1, x2
    // 0x119b0c8: ldur            x2, [fp, #-0x18]
    // 0x119b0cc: StoreField: r2->field_27 = r1
    //     0x119b0cc: stur            x1, [x2, #0x27]
    // 0x119b0d0: StoreField: r2->field_2f = rNULL
    //     0x119b0d0: stur            NULL, [x2, #0x2f]
    // 0x119b0d4: StoreField: r2->field_37 = rNULL
    //     0x119b0d4: stur            NULL, [x2, #0x37]
    // 0x119b0d8: r0 = loadFromAssetBundle()
    //     0x119b0d8: bl              #0x119b1f8  ; [package:flutter/src/services/asset_manifest.dart] AssetManifest::loadFromAssetBundle
    // 0x119b0dc: ldur            x2, [fp, #-0x18]
    // 0x119b0e0: r1 = Function '<anonymous closure>':.
    //     0x119b0e0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85750] AnonymousClosure: (0x119b848), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x119b054)
    //     0x119b0e4: ldr             x1, [x1, #0x750]
    // 0x119b0e8: stur            x0, [fp, #-8]
    // 0x119b0ec: r0 = AllocateClosure()
    //     0x119b0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x119b0f0: mov             x1, x0
    // 0x119b0f4: ldur            x0, [fp, #-8]
    // 0x119b0f8: r2 = LoadClassIdInstr(r0)
    //     0x119b0f8: ldur            x2, [x0, #-1]
    //     0x119b0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x119b100: r16 = <Null?>
    //     0x119b100: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x119b104: stp             x0, x16, [SP, #8]
    // 0x119b108: str             x1, [SP]
    // 0x119b10c: mov             x0, x2
    // 0x119b110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119b110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119b114: mov             lr, x0
    // 0x119b118: ldr             lr, [x21, lr, lsl #3]
    // 0x119b11c: blr             lr
    // 0x119b120: ldur            x2, [fp, #-0x18]
    // 0x119b124: r1 = Function '<anonymous closure>':.
    //     0x119b124: add             x1, PP, #0x85, lsl #12  ; [pp+0x85758] AnonymousClosure: (0x119b7e8), in [package:flutter/src/painting/image_resolution.dart] AssetImage::obtainKey (0x119b054)
    //     0x119b128: ldr             x1, [x1, #0x758]
    // 0x119b12c: stur            x0, [fp, #-8]
    // 0x119b130: r0 = AllocateClosure()
    //     0x119b130: bl              #0x136e268  ; AllocateClosureStub
    // 0x119b134: r16 = <Null?, Object>
    //     0x119b134: add             x16, PP, #0x85, lsl #12  ; [pp+0x85760] TypeArguments: <Null?, Object>
    //     0x119b138: ldr             x16, [x16, #0x760]
    // 0x119b13c: ldur            lr, [fp, #-8]
    // 0x119b140: stp             lr, x16, [SP, #8]
    // 0x119b144: str             x0, [SP]
    // 0x119b148: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x119b148: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x119b14c: r0 = FutureExtensions.onError()
    //     0x119b14c: bl              #0x978258  ; [dart:async] ::FutureExtensions.onError
    // 0x119b150: ldur            x0, [fp, #-0x18]
    // 0x119b154: LoadField: r1 = r0->field_37
    //     0x119b154: ldur            x1, [x0, #0x37]
    // 0x119b158: cmp             x1, NULL
    // 0x119b15c: b.eq            #0x119b170
    // 0x119b160: mov             x0, x1
    // 0x119b164: LeaveFrame
    //     0x119b164: mov             SP, fp
    //     0x119b168: ldp             fp, lr, [SP], #0x10
    // 0x119b16c: ret
    //     0x119b16c: ret             
    // 0x119b170: r1 = <AssetBundleImageKey>
    //     0x119b170: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x119b174: ldr             x1, [x1, #0xf30]
    // 0x119b178: r0 = _Future()
    //     0x119b178: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x119b17c: stur            x0, [fp, #-8]
    // 0x119b180: StoreField: r0->field_f = rZR
    //     0x119b180: stur            xzr, [x0, #0xf]
    // 0x119b184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119b188: ldr             x0, [x0, #0x760]
    // 0x119b18c: r16 = Sentinel
    //     0x119b18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119b190: cmp             x0, x16
    // 0x119b194: b.ne            #0x119b1a0
    // 0x119b198: r2 = _current
    //     0x119b198: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x119b19c: r0 = InitLateStaticField()
    //     0x119b19c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119b1a0: mov             x1, x0
    // 0x119b1a4: ldur            x0, [fp, #-8]
    // 0x119b1a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x119b1a8: stur            x1, [x0, #0x17]
    // 0x119b1ac: r1 = <AssetBundleImageKey>
    //     0x119b1ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x119b1b0: ldr             x1, [x1, #0xf30]
    // 0x119b1b4: r0 = _AsyncCompleter()
    //     0x119b1b4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x119b1b8: ldur            x1, [fp, #-8]
    // 0x119b1bc: StoreField: r0->field_f = r1
    //     0x119b1bc: stur            x1, [x0, #0xf]
    // 0x119b1c0: ldur            x2, [fp, #-0x18]
    // 0x119b1c4: stur            x0, [x2, #0x2f]
    // 0x119b1c8: ldurb           w16, [x2, #-1]
    // 0x119b1cc: ldurb           w17, [x0, #-1]
    // 0x119b1d0: and             x16, x17, x16, lsr #2
    // 0x119b1d4: tst             x16, HEAP, lsr #32
    // 0x119b1d8: b.eq            #0x119b1e0
    // 0x119b1dc: r0 = WriteBarrierWrappers()
    //     0x119b1dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119b1e0: mov             x0, x1
    // 0x119b1e4: LeaveFrame
    //     0x119b1e4: mov             SP, fp
    //     0x119b1e8: ldp             fp, lr, [SP], #0x10
    // 0x119b1ec: ret
    //     0x119b1ec: ret             
    // 0x119b1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b1f4: b               #0x119b074
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x119b7e8, size: 0x60
    // 0x119b7e8: EnterFrame
    //     0x119b7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x119b7ec: mov             fp, SP
    // 0x119b7f0: AllocStack(0x8)
    //     0x119b7f0: sub             SP, SP, #8
    // 0x119b7f4: ldr             x0, [fp, #0x20]
    // 0x119b7f8: LoadField: r1 = r0->field_27
    //     0x119b7f8: ldur            x1, [x0, #0x27]
    // 0x119b7fc: CheckStackOverflow
    //     0x119b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b800: cmp             SP, x16
    //     0x119b804: b.ls            #0x119b83c
    // 0x119b808: LoadField: r0 = r1->field_2f
    //     0x119b808: ldur            x0, [x1, #0x2f]
    // 0x119b80c: cmp             x0, NULL
    // 0x119b810: b.eq            #0x119b844
    // 0x119b814: ldr             x16, [fp, #0x10]
    // 0x119b818: str             x16, [SP]
    // 0x119b81c: mov             x1, x0
    // 0x119b820: ldr             x2, [fp, #0x18]
    // 0x119b824: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x119b824: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x119b828: r0 = completeError()
    //     0x119b828: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x119b82c: r0 = Null
    //     0x119b82c: mov             x0, NULL
    // 0x119b830: LeaveFrame
    //     0x119b830: mov             SP, fp
    //     0x119b834: ldp             fp, lr, [SP], #0x10
    // 0x119b838: ret
    //     0x119b838: ret             
    // 0x119b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b840: b               #0x119b808
    // 0x119b844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AssetManifest) {
    // ** addr: 0x119b848, size: 0x130
    // 0x119b848: EnterFrame
    //     0x119b848: stp             fp, lr, [SP, #-0x10]!
    //     0x119b84c: mov             fp, SP
    // 0x119b850: AllocStack(0x30)
    //     0x119b850: sub             SP, SP, #0x30
    // 0x119b854: ldr             x0, [fp, #0x18]
    // 0x119b858: LoadField: r2 = r0->field_27
    //     0x119b858: ldur            x2, [x0, #0x27]
    // 0x119b85c: stur            x2, [fp, #-8]
    // 0x119b860: CheckStackOverflow
    //     0x119b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b864: cmp             SP, x16
    //     0x119b868: b.ls            #0x119b970
    // 0x119b86c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x119b86c: ldur            x1, [x2, #0x17]
    // 0x119b870: r0 = keyName()
    //     0x119b870: bl              #0xe71970  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x119b874: ldr             x1, [fp, #0x10]
    // 0x119b878: mov             x2, x0
    // 0x119b87c: r0 = getAssetVariants()
    //     0x119b87c: bl              #0x119c144  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants
    // 0x119b880: mov             x2, x0
    // 0x119b884: ldur            x0, [fp, #-8]
    // 0x119b888: stur            x2, [fp, #-0x18]
    // 0x119b88c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x119b88c: ldur            x3, [x0, #0x17]
    // 0x119b890: mov             x1, x3
    // 0x119b894: stur            x3, [fp, #-0x10]
    // 0x119b898: r0 = keyName()
    //     0x119b898: bl              #0xe71970  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::keyName
    // 0x119b89c: mov             x1, x0
    // 0x119b8a0: ldur            x0, [fp, #-8]
    // 0x119b8a4: LoadField: r3 = r0->field_1f
    //     0x119b8a4: ldur            x3, [x0, #0x1f]
    // 0x119b8a8: mov             x2, x1
    // 0x119b8ac: ldur            x1, [fp, #-0x10]
    // 0x119b8b0: ldur            x5, [fp, #-0x18]
    // 0x119b8b4: r0 = _chooseVariant()
    //     0x119b8b4: bl              #0x119b978  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_chooseVariant
    // 0x119b8b8: LoadField: r1 = r0->field_f
    //     0x119b8b8: ldur            x1, [x0, #0xf]
    // 0x119b8bc: stur            x1, [fp, #-0x18]
    // 0x119b8c0: LoadField: r2 = r0->field_7
    //     0x119b8c0: ldur            x2, [x0, #7]
    // 0x119b8c4: cmp             x2, NULL
    // 0x119b8c8: b.ne            #0x119b8d4
    // 0x119b8cc: d0 = 1.000000
    //     0x119b8cc: fmov            d0, #1.00000000
    // 0x119b8d0: b               #0x119b8d8
    // 0x119b8d4: LoadField: d0 = r2->field_7
    //     0x119b8d4: ldur            d0, [x2, #7]
    // 0x119b8d8: ldur            x0, [fp, #-8]
    // 0x119b8dc: stur            d0, [fp, #-0x28]
    // 0x119b8e0: LoadField: r2 = r0->field_27
    //     0x119b8e0: ldur            x2, [x0, #0x27]
    // 0x119b8e4: stur            x2, [fp, #-0x10]
    // 0x119b8e8: r0 = AssetBundleImageKey()
    //     0x119b8e8: bl              #0x119b048  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x20)
    // 0x119b8ec: mov             x2, x0
    // 0x119b8f0: ldur            x0, [fp, #-0x10]
    // 0x119b8f4: stur            x2, [fp, #-0x20]
    // 0x119b8f8: StoreField: r2->field_7 = r0
    //     0x119b8f8: stur            x0, [x2, #7]
    // 0x119b8fc: ldur            x0, [fp, #-0x18]
    // 0x119b900: StoreField: r2->field_f = r0
    //     0x119b900: stur            x0, [x2, #0xf]
    // 0x119b904: ldur            d0, [fp, #-0x28]
    // 0x119b908: ArrayStore: r2[0] = d0  ; List_8
    //     0x119b908: stur            d0, [x2, #0x17]
    // 0x119b90c: ldur            x0, [fp, #-8]
    // 0x119b910: LoadField: r1 = r0->field_2f
    //     0x119b910: ldur            x1, [x0, #0x2f]
    // 0x119b914: cmp             x1, NULL
    // 0x119b918: b.eq            #0x119b92c
    // 0x119b91c: str             x2, [SP]
    // 0x119b920: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x119b920: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119b924: r0 = complete()
    //     0x119b924: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x119b928: b               #0x119b960
    // 0x119b92c: r1 = <AssetBundleImageKey>
    //     0x119b92c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x119b930: ldr             x1, [x1, #0xf30]
    // 0x119b934: r0 = SynchronousFuture()
    //     0x119b934: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119b938: ldur            x1, [fp, #-0x20]
    // 0x119b93c: StoreField: r0->field_f = r1
    //     0x119b93c: stur            x1, [x0, #0xf]
    // 0x119b940: ldur            x1, [fp, #-8]
    // 0x119b944: stur            x0, [x1, #0x37]
    // 0x119b948: ldurb           w16, [x1, #-1]
    // 0x119b94c: ldurb           w17, [x0, #-1]
    // 0x119b950: and             x16, x17, x16, lsr #2
    // 0x119b954: tst             x16, HEAP, lsr #32
    // 0x119b958: b.eq            #0x119b960
    // 0x119b95c: r0 = WriteBarrierWrappers()
    //     0x119b95c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119b960: r0 = Null
    //     0x119b960: mov             x0, NULL
    // 0x119b964: LeaveFrame
    //     0x119b964: mov             SP, fp
    //     0x119b968: ldp             fp, lr, [SP], #0x10
    // 0x119b96c: ret
    //     0x119b96c: ret             
    // 0x119b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b974: b               #0x119b86c
  }
  _ _chooseVariant(/* No info */) {
    // ** addr: 0x119b978, size: 0x290
    // 0x119b978: EnterFrame
    //     0x119b978: stp             fp, lr, [SP, #-0x10]!
    //     0x119b97c: mov             fp, SP
    // 0x119b980: AllocStack(0x40)
    //     0x119b980: sub             SP, SP, #0x40
    // 0x119b984: SetupParameters(AssetImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x119b984: mov             x4, x2
    //     0x119b988: stur            x2, [fp, #-0x10]
    //     0x119b98c: mov             x2, x5
    //     0x119b990: stur            x5, [fp, #-0x20]
    //     0x119b994: mov             x5, x1
    //     0x119b998: stur            x1, [fp, #-8]
    //     0x119b99c: stur            x3, [fp, #-0x18]
    // 0x119b9a0: CheckStackOverflow
    //     0x119b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b9a4: cmp             SP, x16
    //     0x119b9a8: b.ls            #0x119bbd8
    // 0x119b9ac: cmp             x2, NULL
    // 0x119b9b0: b.ne            #0x119b9bc
    // 0x119b9b4: mov             x0, x4
    // 0x119b9b8: b               #0x119ba00
    // 0x119b9bc: r0 = LoadClassIdInstr(r2)
    //     0x119b9bc: ldur            x0, [x2, #-1]
    //     0x119b9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x119b9c4: mov             x1, x2
    // 0x119b9c8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x119b9c8: movz            x17, #0x7515
    //     0x119b9cc: movk            x17, #0x2, lsl #16
    //     0x119b9d0: add             lr, x0, x17
    //     0x119b9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x119b9d8: blr             lr
    // 0x119b9dc: tbnz            w0, #4, #0x119b9e8
    // 0x119b9e0: ldur            x0, [fp, #-0x10]
    // 0x119b9e4: b               #0x119ba00
    // 0x119b9e8: ldur            x0, [fp, #-0x18]
    // 0x119b9ec: LoadField: r2 = r0->field_f
    //     0x119b9ec: ldur            x2, [x0, #0xf]
    // 0x119b9f0: stur            x2, [fp, #-0x28]
    // 0x119b9f4: cmp             x2, NULL
    // 0x119b9f8: b.ne            #0x119ba20
    // 0x119b9fc: ldur            x0, [fp, #-0x10]
    // 0x119ba00: r0 = AssetMetadata()
    //     0x119ba00: bl              #0x119c080  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x18)
    // 0x119ba04: mov             x1, x0
    // 0x119ba08: ldur            x0, [fp, #-0x10]
    // 0x119ba0c: StoreField: r1->field_f = r0
    //     0x119ba0c: stur            x0, [x1, #0xf]
    // 0x119ba10: mov             x0, x1
    // 0x119ba14: LeaveFrame
    //     0x119ba14: mov             SP, fp
    //     0x119ba18: ldp             fp, lr, [SP], #0x10
    // 0x119ba1c: ret
    //     0x119ba1c: ret             
    // 0x119ba20: ldur            x0, [fp, #-0x20]
    // 0x119ba24: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x119ba24: add             x1, PP, #0x85, lsl #12  ; [pp+0x85768] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x119ba28: ldr             x1, [x1, #0x768]
    // 0x119ba2c: r0 = SplayTreeMap()
    //     0x119ba2c: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x119ba30: mov             x1, x0
    // 0x119ba34: stur            x0, [fp, #-0x10]
    // 0x119ba38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119ba38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119ba3c: r0 = SplayTreeMap()
    //     0x119ba3c: bl              #0x3b0104  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x119ba40: ldur            x1, [fp, #-0x20]
    // 0x119ba44: r0 = LoadClassIdInstr(r1)
    //     0x119ba44: ldur            x0, [x1, #-1]
    //     0x119ba48: ubfx            x0, x0, #0xc, #0x14
    // 0x119ba4c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x119ba4c: add             lr, x0, #0xc1d
    //     0x119ba50: ldr             lr, [x21, lr, lsl #3]
    //     0x119ba54: blr             lr
    // 0x119ba58: mov             x2, x0
    // 0x119ba5c: stur            x2, [fp, #-0x18]
    // 0x119ba60: ldur            x3, [fp, #-0x10]
    // 0x119ba64: CheckStackOverflow
    //     0x119ba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ba68: cmp             SP, x16
    //     0x119ba6c: b.ls            #0x119bbe0
    // 0x119ba70: r0 = LoadClassIdInstr(r2)
    //     0x119ba70: ldur            x0, [x2, #-1]
    //     0x119ba74: ubfx            x0, x0, #0xc, #0x14
    // 0x119ba78: mov             x1, x2
    // 0x119ba7c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x119ba7c: sub             lr, x0, #0xd83
    //     0x119ba80: ldr             lr, [x21, lr, lsl #3]
    //     0x119ba84: blr             lr
    // 0x119ba88: tbnz            w0, #4, #0x119bbb8
    // 0x119ba8c: ldur            x2, [fp, #-0x18]
    // 0x119ba90: r0 = LoadClassIdInstr(r2)
    //     0x119ba90: ldur            x0, [x2, #-1]
    //     0x119ba94: ubfx            x0, x0, #0xc, #0x14
    // 0x119ba98: mov             x1, x2
    // 0x119ba9c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x119ba9c: sub             lr, x0, #0xc19
    //     0x119baa0: ldr             lr, [x21, lr, lsl #3]
    //     0x119baa4: blr             lr
    // 0x119baa8: stur            x0, [fp, #-0x30]
    // 0x119baac: LoadField: r1 = r0->field_7
    //     0x119baac: ldur            x1, [x0, #7]
    // 0x119bab0: cmp             x1, NULL
    // 0x119bab4: b.ne            #0x119bac0
    // 0x119bab8: d0 = 1.000000
    //     0x119bab8: fmov            d0, #1.00000000
    // 0x119babc: b               #0x119bac4
    // 0x119bac0: LoadField: d0 = r1->field_7
    //     0x119bac0: ldur            d0, [x1, #7]
    // 0x119bac4: r3 = inline_Allocate_Double()
    //     0x119bac4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x119bac8: add             x3, x3, #0x10
    //     0x119bacc: cmp             x1, x3
    //     0x119bad0: b.ls            #0x119bbe8
    //     0x119bad4: str             x3, [THR, #0x58]  ; THR::top
    //     0x119bad8: sub             x3, x3, #0xf
    //     0x119badc: movz            x1, #0xe15c
    //     0x119bae0: movk            x1, #0x3, lsl #16
    //     0x119bae4: stur            x1, [x3, #-1]
    // 0x119bae8: dmb             ish
    // 0x119baec: StoreField: r3->field_7 = d0
    //     0x119baec: stur            d0, [x3, #7]
    // 0x119baf0: ldur            x1, [fp, #-0x10]
    // 0x119baf4: mov             x2, x3
    // 0x119baf8: stur            x3, [fp, #-0x20]
    // 0x119bafc: r0 = _splay()
    //     0x119bafc: bl              #0x150690  ; [dart:collection] _SplayTree::_splay
    // 0x119bb00: stur            x0, [fp, #-0x40]
    // 0x119bb04: cbnz            x0, #0x119bb78
    // 0x119bb08: ldur            x3, [fp, #-0x10]
    // 0x119bb0c: LoadField: r4 = r3->field_27
    //     0x119bb0c: ldur            x4, [x3, #0x27]
    // 0x119bb10: stur            x4, [fp, #-0x38]
    // 0x119bb14: cmp             x4, NULL
    // 0x119bb18: b.eq            #0x119bc04
    // 0x119bb1c: LoadField: r2 = r4->field_7
    //     0x119bb1c: ldur            x2, [x4, #7]
    // 0x119bb20: ldur            x0, [fp, #-0x30]
    // 0x119bb24: r1 = Null
    //     0x119bb24: mov             x1, NULL
    // 0x119bb28: cmp             x2, NULL
    // 0x119bb2c: b.eq            #0x119bb4c
    // 0x119bb30: LoadField: r4 = r2->field_3f
    //     0x119bb30: ldur            x4, [x2, #0x3f]
    // 0x119bb34: r8 = C2X1
    //     0x119bb34: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aef8] TypeParameter: C2X1
    //     0x119bb38: ldr             x8, [x8, #0xef8]
    // 0x119bb3c: LoadField: r9 = r4->field_7
    //     0x119bb3c: ldur            x9, [x4, #7]
    // 0x119bb40: r3 = Null
    //     0x119bb40: add             x3, PP, #0x85, lsl #12  ; [pp+0x85770] Null
    //     0x119bb44: ldr             x3, [x3, #0x770]
    // 0x119bb48: blr             x9
    // 0x119bb4c: ldur            x0, [fp, #-0x30]
    // 0x119bb50: ldur            x1, [fp, #-0x38]
    // 0x119bb54: stur            x0, [x1, #0x27]
    // 0x119bb58: tbz             w0, #0, #0x119bb74
    // 0x119bb5c: ldurb           w16, [x1, #-1]
    // 0x119bb60: ldurb           w17, [x0, #-1]
    // 0x119bb64: and             x16, x17, x16, lsr #2
    // 0x119bb68: tst             x16, HEAP, lsr #32
    // 0x119bb6c: b.eq            #0x119bb74
    // 0x119bb70: r0 = WriteBarrierWrappers()
    //     0x119bb70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119bb74: b               #0x119bbb0
    // 0x119bb78: ldur            x2, [fp, #-0x30]
    // 0x119bb7c: ldur            x3, [fp, #-0x20]
    // 0x119bb80: r1 = <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x119bb80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85768] TypeArguments: <double, _SplayTreeMapNode<double, AssetMetadata>, double, AssetMetadata>
    //     0x119bb84: ldr             x1, [x1, #0x768]
    // 0x119bb88: r0 = _SplayTreeMapNode()
    //     0x119bb88: bl              #0x3afe90  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x30)
    // 0x119bb8c: mov             x1, x0
    // 0x119bb90: ldur            x0, [fp, #-0x30]
    // 0x119bb94: StoreField: r1->field_27 = r0
    //     0x119bb94: stur            x0, [x1, #0x27]
    // 0x119bb98: ldur            x0, [fp, #-0x20]
    // 0x119bb9c: StoreField: r1->field_f = r0
    //     0x119bb9c: stur            x0, [x1, #0xf]
    // 0x119bba0: mov             x2, x1
    // 0x119bba4: ldur            x1, [fp, #-0x10]
    // 0x119bba8: ldur            x3, [fp, #-0x40]
    // 0x119bbac: r0 = _addNewRoot()
    //     0x119bbac: bl              #0x3afb64  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x119bbb0: ldur            x2, [fp, #-0x18]
    // 0x119bbb4: b               #0x119ba60
    // 0x119bbb8: ldur            x0, [fp, #-0x28]
    // 0x119bbbc: LoadField: d0 = r0->field_7
    //     0x119bbbc: ldur            d0, [x0, #7]
    // 0x119bbc0: ldur            x1, [fp, #-8]
    // 0x119bbc4: ldur            x2, [fp, #-0x10]
    // 0x119bbc8: r0 = _findBestVariant()
    //     0x119bbc8: bl              #0x119bc08  ; [package:flutter/src/painting/image_resolution.dart] AssetImage::_findBestVariant
    // 0x119bbcc: LeaveFrame
    //     0x119bbcc: mov             SP, fp
    //     0x119bbd0: ldp             fp, lr, [SP], #0x10
    // 0x119bbd4: ret
    //     0x119bbd4: ret             
    // 0x119bbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119bbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119bbdc: b               #0x119b9ac
    // 0x119bbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119bbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119bbe4: b               #0x119ba70
    // 0x119bbe8: SaveReg d0
    //     0x119bbe8: str             q0, [SP, #-0x10]!
    // 0x119bbec: SaveReg r0
    //     0x119bbec: str             x0, [SP, #-8]!
    // 0x119bbf0: r0 = AllocateDouble()
    //     0x119bbf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x119bbf4: mov             x3, x0
    // 0x119bbf8: RestoreReg r0
    //     0x119bbf8: ldr             x0, [SP], #8
    // 0x119bbfc: RestoreReg d0
    //     0x119bbfc: ldr             q0, [SP], #0x10
    // 0x119bc00: b               #0x119baec
    // 0x119bc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119bc04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findBestVariant(/* No info */) {
    // ** addr: 0x119bc08, size: 0x204
    // 0x119bc08: EnterFrame
    //     0x119bc08: stp             fp, lr, [SP, #-0x10]!
    //     0x119bc0c: mov             fp, SP
    // 0x119bc10: AllocStack(0x18)
    //     0x119bc10: sub             SP, SP, #0x18
    // 0x119bc14: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x119bc14: mov             x0, x2
    //     0x119bc18: stur            x2, [fp, #-0x10]
    //     0x119bc1c: stur            d0, [fp, #-0x18]
    // 0x119bc20: CheckStackOverflow
    //     0x119bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119bc24: cmp             SP, x16
    //     0x119bc28: b.ls            #0x119bdd4
    // 0x119bc2c: r3 = inline_Allocate_Double()
    //     0x119bc2c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x119bc30: add             x3, x3, #0x10
    //     0x119bc34: cmp             x1, x3
    //     0x119bc38: b.ls            #0x119bddc
    //     0x119bc3c: str             x3, [THR, #0x58]  ; THR::top
    //     0x119bc40: sub             x3, x3, #0xf
    //     0x119bc44: movz            x1, #0xe15c
    //     0x119bc48: movk            x1, #0x3, lsl #16
    //     0x119bc4c: stur            x1, [x3, #-1]
    // 0x119bc50: dmb             ish
    // 0x119bc54: StoreField: r3->field_7 = d0
    //     0x119bc54: stur            d0, [x3, #7]
    // 0x119bc58: mov             x1, x0
    // 0x119bc5c: mov             x2, x3
    // 0x119bc60: stur            x3, [fp, #-8]
    // 0x119bc64: r0 = containsKey()
    //     0x119bc64: bl              #0x108d924  ; [dart:collection] SplayTreeMap::containsKey
    // 0x119bc68: tbnz            w0, #4, #0x119bca4
    // 0x119bc6c: ldur            x1, [fp, #-0x10]
    // 0x119bc70: ldur            x2, [fp, #-8]
    // 0x119bc74: r0 = _untypedLookup()
    //     0x119bc74: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x119bc78: cmp             x0, NULL
    // 0x119bc7c: b.ne            #0x119bc88
    // 0x119bc80: r0 = Null
    //     0x119bc80: mov             x0, NULL
    // 0x119bc84: b               #0x119bc90
    // 0x119bc88: LoadField: r1 = r0->field_27
    //     0x119bc88: ldur            x1, [x0, #0x27]
    // 0x119bc8c: mov             x0, x1
    // 0x119bc90: cmp             x0, NULL
    // 0x119bc94: b.eq            #0x119bdf8
    // 0x119bc98: LeaveFrame
    //     0x119bc98: mov             SP, fp
    //     0x119bc9c: ldp             fp, lr, [SP], #0x10
    // 0x119bca0: ret
    //     0x119bca0: ret             
    // 0x119bca4: ldur            x1, [fp, #-0x10]
    // 0x119bca8: ldur            d0, [fp, #-0x18]
    // 0x119bcac: r0 = lastKeyBefore()
    //     0x119bcac: bl              #0x119bf48  ; [dart:collection] SplayTreeMap::lastKeyBefore
    // 0x119bcb0: ldur            x1, [fp, #-0x10]
    // 0x119bcb4: ldur            d0, [fp, #-0x18]
    // 0x119bcb8: stur            x0, [fp, #-8]
    // 0x119bcbc: r0 = firstKeyAfter()
    //     0x119bcbc: bl              #0x119be0c  ; [dart:collection] SplayTreeMap::firstKeyAfter
    // 0x119bcc0: ldur            x2, [fp, #-8]
    // 0x119bcc4: cmp             x2, NULL
    // 0x119bcc8: b.ne            #0x119bd04
    // 0x119bccc: ldur            x1, [fp, #-0x10]
    // 0x119bcd0: mov             x2, x0
    // 0x119bcd4: r0 = _untypedLookup()
    //     0x119bcd4: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x119bcd8: cmp             x0, NULL
    // 0x119bcdc: b.ne            #0x119bce8
    // 0x119bce0: r0 = Null
    //     0x119bce0: mov             x0, NULL
    // 0x119bce4: b               #0x119bcf0
    // 0x119bce8: LoadField: r1 = r0->field_27
    //     0x119bce8: ldur            x1, [x0, #0x27]
    // 0x119bcec: mov             x0, x1
    // 0x119bcf0: cmp             x0, NULL
    // 0x119bcf4: b.eq            #0x119bdfc
    // 0x119bcf8: LeaveFrame
    //     0x119bcf8: mov             SP, fp
    //     0x119bcfc: ldp             fp, lr, [SP], #0x10
    // 0x119bd00: ret
    //     0x119bd00: ret             
    // 0x119bd04: cmp             x0, NULL
    // 0x119bd08: b.ne            #0x119bd40
    // 0x119bd0c: ldur            x1, [fp, #-0x10]
    // 0x119bd10: r0 = _untypedLookup()
    //     0x119bd10: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x119bd14: cmp             x0, NULL
    // 0x119bd18: b.ne            #0x119bd24
    // 0x119bd1c: r0 = Null
    //     0x119bd1c: mov             x0, NULL
    // 0x119bd20: b               #0x119bd2c
    // 0x119bd24: LoadField: r1 = r0->field_27
    //     0x119bd24: ldur            x1, [x0, #0x27]
    // 0x119bd28: mov             x0, x1
    // 0x119bd2c: cmp             x0, NULL
    // 0x119bd30: b.eq            #0x119be00
    // 0x119bd34: LeaveFrame
    //     0x119bd34: mov             SP, fp
    //     0x119bd38: ldp             fp, lr, [SP], #0x10
    // 0x119bd3c: ret
    //     0x119bd3c: ret             
    // 0x119bd40: ldur            d0, [fp, #-0x18]
    // 0x119bd44: d1 = 2.000000
    //     0x119bd44: fmov            d1, #2.00000000
    // 0x119bd48: fcmp            d1, d0
    // 0x119bd4c: b.gt            #0x119bd68
    // 0x119bd50: LoadField: d2 = r2->field_7
    //     0x119bd50: ldur            d2, [x2, #7]
    // 0x119bd54: LoadField: d3 = r0->field_7
    //     0x119bd54: ldur            d3, [x0, #7]
    // 0x119bd58: fadd            d4, d2, d3
    // 0x119bd5c: fdiv            d2, d4, d1
    // 0x119bd60: fcmp            d0, d2
    // 0x119bd64: b.le            #0x119bda0
    // 0x119bd68: ldur            x1, [fp, #-0x10]
    // 0x119bd6c: mov             x2, x0
    // 0x119bd70: r0 = _untypedLookup()
    //     0x119bd70: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x119bd74: cmp             x0, NULL
    // 0x119bd78: b.ne            #0x119bd84
    // 0x119bd7c: r0 = Null
    //     0x119bd7c: mov             x0, NULL
    // 0x119bd80: b               #0x119bd8c
    // 0x119bd84: LoadField: r1 = r0->field_27
    //     0x119bd84: ldur            x1, [x0, #0x27]
    // 0x119bd88: mov             x0, x1
    // 0x119bd8c: cmp             x0, NULL
    // 0x119bd90: b.eq            #0x119be04
    // 0x119bd94: LeaveFrame
    //     0x119bd94: mov             SP, fp
    //     0x119bd98: ldp             fp, lr, [SP], #0x10
    // 0x119bd9c: ret
    //     0x119bd9c: ret             
    // 0x119bda0: ldur            x1, [fp, #-0x10]
    // 0x119bda4: r0 = _untypedLookup()
    //     0x119bda4: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x119bda8: cmp             x0, NULL
    // 0x119bdac: b.ne            #0x119bdb8
    // 0x119bdb0: r0 = Null
    //     0x119bdb0: mov             x0, NULL
    // 0x119bdb4: b               #0x119bdc0
    // 0x119bdb8: LoadField: r1 = r0->field_27
    //     0x119bdb8: ldur            x1, [x0, #0x27]
    // 0x119bdbc: mov             x0, x1
    // 0x119bdc0: cmp             x0, NULL
    // 0x119bdc4: b.eq            #0x119be08
    // 0x119bdc8: LeaveFrame
    //     0x119bdc8: mov             SP, fp
    //     0x119bdcc: ldp             fp, lr, [SP], #0x10
    // 0x119bdd0: ret
    //     0x119bdd0: ret             
    // 0x119bdd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x119bdd4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x119bdd8: b               #0x119bc2c
    // 0x119bddc: SaveReg d0
    //     0x119bddc: str             q0, [SP, #-0x10]!
    // 0x119bde0: SaveReg r0
    //     0x119bde0: str             x0, [SP, #-8]!
    // 0x119bde4: r0 = AllocateDouble()
    //     0x119bde4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x119bde8: mov             x3, x0
    // 0x119bdec: RestoreReg r0
    //     0x119bdec: ldr             x0, [SP], #8
    // 0x119bdf0: RestoreReg d0
    //     0x119bdf0: ldr             q0, [SP], #0x10
    // 0x119bdf4: b               #0x119bc54
    // 0x119bdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119bdf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119bdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119bdfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119be00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119be00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119be04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119be04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119be08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119be08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
