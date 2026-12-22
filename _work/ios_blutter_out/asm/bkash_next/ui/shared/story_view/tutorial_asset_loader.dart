// lib: , url: package:bkash_next/ui/shared/story_view/tutorial_asset_loader.dart

// class id: 1051334, size: 0x8
class :: {
}

// class id: 11499, size: 0x8, field offset: 0x8
abstract class TutorialAssetLoader extends Object {

  static late Map<String, String> localizedAssetMapping; // offset: 0x3800
  static late Map<String, Uint8List?> assetDataMap; // offset: 0x37f0
  static late Map<String, String> animationName; // offset: 0x37f8
  static late List<String> assets; // offset: 0x37e8

  static Future<void> startLoadingAssets() async {
    // ** addr: 0x9d4e8c, size: 0x124
    // 0x9d4e8c: EnterFrame
    //     0x9d4e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4e90: mov             fp, SP
    // 0x9d4e94: AllocStack(0x38)
    //     0x9d4e94: sub             SP, SP, #0x38
    // 0x9d4e98: SetupParameters()
    //     0x9d4e98: stur            NULL, [fp, #-8]
    // 0x9d4e9c: CheckStackOverflow
    //     0x9d4e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4ea0: cmp             SP, x16
    //     0x9d4ea4: b.ls            #0x9d4f9c
    // 0x9d4ea8: InitAsync() -> Future<void?>
    //     0x9d4ea8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d4eac: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d4eb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4eb4: ldr             x0, [x0, #0x37e8]
    // 0x9d4eb8: r16 = Sentinel
    //     0x9d4eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4ebc: cmp             x0, x16
    // 0x9d4ec0: b.ne            #0x9d4ed0
    // 0x9d4ec4: r2 = assets
    //     0x9d4ec4: add             x2, PP, #0x97, lsl #12  ; [pp+0x97950] Field <TutorialAssetLoader.assets>: static late (offset: 0x37e8)
    //     0x9d4ec8: ldr             x2, [x2, #0x950]
    // 0x9d4ecc: r0 = InitLateStaticField()
    //     0x9d4ecc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d4ed0: r1 = Function '<anonymous closure>': static.
    //     0x9d4ed0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97958] AnonymousClosure: static (0x9d4fb0), in [package:bkash_next/ui/shared/story_view/tutorial_asset_loader.dart] TutorialAssetLoader::startLoadingAssets (0x9d4e8c)
    //     0x9d4ed4: ldr             x1, [x1, #0x958]
    // 0x9d4ed8: r2 = Null
    //     0x9d4ed8: mov             x2, NULL
    // 0x9d4edc: stur            x0, [fp, #-0x10]
    // 0x9d4ee0: r0 = AllocateClosure()
    //     0x9d4ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d4ee4: mov             x3, x0
    // 0x9d4ee8: ldur            x2, [fp, #-0x10]
    // 0x9d4eec: stur            x3, [fp, #-0x28]
    // 0x9d4ef0: LoadField: r4 = r2->field_f
    //     0x9d4ef0: ldur            x4, [x2, #0xf]
    // 0x9d4ef4: stur            x4, [fp, #-0x20]
    // 0x9d4ef8: asr             x0, x4, #1
    // 0x9d4efc: r5 = 0
    //     0x9d4efc: movz            x5, #0
    // 0x9d4f00: stur            x5, [fp, #-0x18]
    // 0x9d4f04: CheckStackOverflow
    //     0x9d4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4f08: cmp             SP, x16
    //     0x9d4f0c: b.ls            #0x9d4fa4
    // 0x9d4f10: cmp             x5, x0
    // 0x9d4f14: b.ge            #0x9d4f78
    // 0x9d4f18: mov             x1, x5
    // 0x9d4f1c: cmp             x1, x0
    // 0x9d4f20: b.hs            #0x9d4fac
    // 0x9d4f24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d4f24: ldur            x0, [x2, #0x17]
    // 0x9d4f28: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9d4f28: add             x16, x0, x5, lsl #3
    //     0x9d4f2c: ldur            x1, [x16, #0x17]
    // 0x9d4f30: stp             x1, x3, [SP]
    // 0x9d4f34: mov             x0, x3
    // 0x9d4f38: ClosureCall
    //     0x9d4f38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9d4f3c: ldur            x2, [x0, #0x37]
    //     0x9d4f40: blr             x2
    // 0x9d4f44: ldur            x1, [fp, #-0x10]
    // 0x9d4f48: LoadField: r0 = r1->field_f
    //     0x9d4f48: ldur            x0, [x1, #0xf]
    // 0x9d4f4c: ldur            x2, [fp, #-0x20]
    // 0x9d4f50: cmp             x0, x2
    // 0x9d4f54: b.ne            #0x9d4f80
    // 0x9d4f58: ldur            x3, [fp, #-0x18]
    // 0x9d4f5c: add             x5, x3, #1
    // 0x9d4f60: asr             x3, x0, #1
    // 0x9d4f64: mov             x0, x3
    // 0x9d4f68: ldur            x3, [fp, #-0x28]
    // 0x9d4f6c: mov             x4, x2
    // 0x9d4f70: mov             x2, x1
    // 0x9d4f74: b               #0x9d4f00
    // 0x9d4f78: r0 = Null
    //     0x9d4f78: mov             x0, NULL
    // 0x9d4f7c: r0 = ReturnAsyncNotFuture()
    //     0x9d4f7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d4f80: r0 = ConcurrentModificationError()
    //     0x9d4f80: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9d4f84: mov             x1, x0
    // 0x9d4f88: ldur            x0, [fp, #-0x10]
    // 0x9d4f8c: StoreField: r1->field_f = r0
    //     0x9d4f8c: stur            x0, [x1, #0xf]
    // 0x9d4f90: mov             x0, x1
    // 0x9d4f94: r0 = Throw()
    //     0x9d4f94: bl              #0x136d1ac  ; ThrowStub
    // 0x9d4f98: brk             #0
    // 0x9d4f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4fa0: b               #0x9d4ea8
    // 0x9d4fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4fa8: b               #0x9d4f10
    // 0x9d4fac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9d4fac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x9d4fb0, size: 0x148
    // 0x9d4fb0: EnterFrame
    //     0x9d4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4fb4: mov             fp, SP
    // 0x9d4fb8: AllocStack(0x28)
    //     0x9d4fb8: sub             SP, SP, #0x28
    // 0x9d4fbc: stur            NULL, [fp, #-8]
    // 0x9d4fc0: r0 = 0
    //     0x9d4fc0: movz            x0, #0
    // 0x9d4fc4: add             x1, fp, x0, lsl #2
    // 0x9d4fc8: ldr             x1, [x1, #0x18]
    // 0x9d4fcc: add             x2, fp, x0, lsl #2
    // 0x9d4fd0: ldr             x2, [x2, #0x10]
    // 0x9d4fd4: stur            x2, [fp, #-0x18]
    // 0x9d4fd8: LoadField: r3 = r1->field_27
    //     0x9d4fd8: ldur            x3, [x1, #0x27]
    // 0x9d4fdc: stur            x3, [fp, #-0x10]
    // 0x9d4fe0: CheckStackOverflow
    //     0x9d4fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4fe4: cmp             SP, x16
    //     0x9d4fe8: b.ls            #0x9d50f0
    // 0x9d4fec: InitAsync() -> Future<void?>
    //     0x9d4fec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d4ff0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d4ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4ff8: ldr             x0, [x0, #0xbe0]
    // 0x9d4ffc: r16 = Sentinel
    //     0x9d4ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5000: cmp             x0, x16
    // 0x9d5004: b.ne            #0x9d5010
    // 0x9d5008: r2 = rootBundle
    //     0x9d5008: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x9d500c: r0 = InitLateFinalStaticField()
    //     0x9d500c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d5010: stur            x0, [fp, #-0x20]
    // 0x9d5014: r0 = AssetFlare()
    //     0x9d5014: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0x9d5018: mov             x1, x0
    // 0x9d501c: ldur            x0, [fp, #-0x20]
    // 0x9d5020: StoreField: r1->field_7 = r0
    //     0x9d5020: stur            x0, [x1, #7]
    // 0x9d5024: ldur            x2, [fp, #-0x18]
    // 0x9d5028: StoreField: r1->field_f = r2
    //     0x9d5028: stur            x2, [x1, #0xf]
    // 0x9d502c: r0 = load()
    //     0x9d502c: bl              #0x10d63f4  ; [package:flare_flutter/provider/asset_flare.dart] AssetFlare::load
    // 0x9d5030: mov             x1, x0
    // 0x9d5034: stur            x1, [fp, #-0x20]
    // 0x9d5038: r0 = Await()
    //     0x9d5038: bl              #0x1d044  ; AwaitStub
    // 0x9d503c: r1 = Null
    //     0x9d503c: mov             x1, NULL
    // 0x9d5040: r2 = 4
    //     0x9d5040: movz            x2, #0x4
    // 0x9d5044: stur            x0, [fp, #-0x10]
    // 0x9d5048: r0 = AllocateArray()
    //     0x9d5048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d504c: r16 = "ByDataAsset "
    //     0x9d504c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97960] "ByDataAsset "
    //     0x9d5050: ldr             x16, [x16, #0x960]
    // 0x9d5054: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d5054: stur            x16, [x0, #0x17]
    // 0x9d5058: ldur            x1, [fp, #-0x10]
    // 0x9d505c: StoreField: r0->field_1f = r1
    //     0x9d505c: stur            x1, [x0, #0x1f]
    // 0x9d5060: str             x0, [SP]
    // 0x9d5064: r0 = _interpolate()
    //     0x9d5064: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9d5068: mov             x1, x0
    // 0x9d506c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d506c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d5070: r0 = info()
    //     0x9d5070: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9d5074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d5078: ldr             x0, [x0, #0x37f0]
    // 0x9d507c: r16 = Sentinel
    //     0x9d507c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5080: cmp             x0, x16
    // 0x9d5084: b.ne            #0x9d5094
    // 0x9d5088: r2 = assetDataMap
    //     0x9d5088: add             x2, PP, #0x76, lsl #12  ; [pp+0x76520] Field <TutorialAssetLoader.assetDataMap>: static late (offset: 0x37f0)
    //     0x9d508c: ldr             x2, [x2, #0x520]
    // 0x9d5090: r0 = InitLateStaticField()
    //     0x9d5090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d5094: mov             x2, x0
    // 0x9d5098: ldur            x1, [fp, #-0x10]
    // 0x9d509c: stur            x2, [fp, #-0x20]
    // 0x9d50a0: r0 = LoadClassIdInstr(r1)
    //     0x9d50a0: ldur            x0, [x1, #-1]
    //     0x9d50a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d50a8: r0 = GDT[cid_x0 + -0xf21]()
    //     0x9d50a8: sub             lr, x0, #0xf21
    //     0x9d50ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9d50b0: blr             lr
    // 0x9d50b4: r1 = LoadClassIdInstr(r0)
    //     0x9d50b4: ldur            x1, [x0, #-1]
    //     0x9d50b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d50bc: mov             x16, x0
    // 0x9d50c0: mov             x0, x1
    // 0x9d50c4: mov             x1, x16
    // 0x9d50c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d50c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d50cc: mov             lr, x0
    // 0x9d50d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9d50d4: blr             lr
    // 0x9d50d8: ldur            x1, [fp, #-0x20]
    // 0x9d50dc: ldur            x2, [fp, #-0x18]
    // 0x9d50e0: mov             x3, x0
    // 0x9d50e4: r0 = []=()
    //     0x9d50e4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d50e8: r0 = Null
    //     0x9d50e8: mov             x0, NULL
    // 0x9d50ec: r0 = ReturnAsyncNotFuture()
    //     0x9d50ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d50f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d50f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d50f4: b               #0x9d4fec
  }
  static Map<String, Uint8List?> assetDataMap() {
    // ** addr: 0x9d50f8, size: 0x40
    // 0x9d50f8: EnterFrame
    //     0x9d50f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d50fc: mov             fp, SP
    // 0x9d5100: AllocStack(0x10)
    //     0x9d5100: sub             SP, SP, #0x10
    // 0x9d5104: CheckStackOverflow
    //     0x9d5104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5108: cmp             SP, x16
    //     0x9d510c: b.ls            #0x9d5130
    // 0x9d5110: r16 = <String, Uint8List?>
    //     0x9d5110: add             x16, PP, #0x76, lsl #12  ; [pp+0x76560] TypeArguments: <String, Uint8List?>
    //     0x9d5114: ldr             x16, [x16, #0x560]
    // 0x9d5118: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d511c: stp             lr, x16, [SP]
    // 0x9d5120: r0 = Map._fromLiteral()
    //     0x9d5120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d5124: LeaveFrame
    //     0x9d5124: mov             SP, fp
    //     0x9d5128: ldp             fp, lr, [SP], #0x10
    // 0x9d512c: ret
    //     0x9d512c: ret             
    // 0x9d5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5134: b               #0x9d5110
  }
  static List<String> assets() {
    // ** addr: 0x9d5138, size: 0x5c
    // 0x9d5138: EnterFrame
    //     0x9d5138: stp             fp, lr, [SP, #-0x10]!
    //     0x9d513c: mov             fp, SP
    // 0x9d5140: AllocStack(0x8)
    //     0x9d5140: sub             SP, SP, #8
    // 0x9d5144: r0 = 4
    //     0x9d5144: movz            x0, #0x4
    // 0x9d5148: mov             x2, x0
    // 0x9d514c: r1 = Null
    //     0x9d514c: mov             x1, NULL
    // 0x9d5150: r0 = AllocateArray()
    //     0x9d5150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d5154: stur            x0, [fp, #-8]
    // 0x9d5158: r16 = "assets/story_tutorial/story_intro_en.flr"
    //     0x9d5158: add             x16, PP, #0x76, lsl #12  ; [pp+0x76540] "assets/story_tutorial/story_intro_en.flr"
    //     0x9d515c: ldr             x16, [x16, #0x540]
    // 0x9d5160: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d5160: stur            x16, [x0, #0x17]
    // 0x9d5164: r16 = "assets/story_tutorial/story_intro_bn.flr"
    //     0x9d5164: add             x16, PP, #0x76, lsl #12  ; [pp+0x76550] "assets/story_tutorial/story_intro_bn.flr"
    //     0x9d5168: ldr             x16, [x16, #0x550]
    // 0x9d516c: StoreField: r0->field_1f = r16
    //     0x9d516c: stur            x16, [x0, #0x1f]
    // 0x9d5170: r1 = <String>
    //     0x9d5170: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9d5174: r0 = AllocateGrowableArray()
    //     0x9d5174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9d5178: ldur            x1, [fp, #-8]
    // 0x9d517c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d517c: stur            x1, [x0, #0x17]
    // 0x9d5180: r1 = 4
    //     0x9d5180: movz            x1, #0x4
    // 0x9d5184: StoreField: r0->field_f = r1
    //     0x9d5184: stur            x1, [x0, #0xf]
    // 0x9d5188: LeaveFrame
    //     0x9d5188: mov             SP, fp
    //     0x9d518c: ldp             fp, lr, [SP], #0x10
    // 0x9d5190: ret
    //     0x9d5190: ret             
  }
  static Map<String, String> animationName() {
    // ** addr: 0xd97b0c, size: 0x78
    // 0xd97b0c: EnterFrame
    //     0xd97b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97b10: mov             fp, SP
    // 0xd97b14: AllocStack(0x10)
    //     0xd97b14: sub             SP, SP, #0x10
    // 0xd97b18: CheckStackOverflow
    //     0xd97b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97b1c: cmp             SP, x16
    //     0xd97b20: b.ls            #0xd97b7c
    // 0xd97b24: r1 = Null
    //     0xd97b24: mov             x1, NULL
    // 0xd97b28: r2 = 8
    //     0xd97b28: movz            x2, #0x8
    // 0xd97b2c: r0 = AllocateArray()
    //     0xd97b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd97b30: r16 = "assets/story_tutorial/story_intro_en.flr"
    //     0xd97b30: add             x16, PP, #0x76, lsl #12  ; [pp+0x76540] "assets/story_tutorial/story_intro_en.flr"
    //     0xd97b34: ldr             x16, [x16, #0x540]
    // 0xd97b38: ArrayStore: r0[0] = r16  ; List_8
    //     0xd97b38: stur            x16, [x0, #0x17]
    // 0xd97b3c: r16 = "story_intro_en"
    //     0xd97b3c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76548] "story_intro_en"
    //     0xd97b40: ldr             x16, [x16, #0x548]
    // 0xd97b44: StoreField: r0->field_1f = r16
    //     0xd97b44: stur            x16, [x0, #0x1f]
    // 0xd97b48: r16 = "assets/story_tutorial/story_intro_bn.flr"
    //     0xd97b48: add             x16, PP, #0x76, lsl #12  ; [pp+0x76550] "assets/story_tutorial/story_intro_bn.flr"
    //     0xd97b4c: ldr             x16, [x16, #0x550]
    // 0xd97b50: StoreField: r0->field_27 = r16
    //     0xd97b50: stur            x16, [x0, #0x27]
    // 0xd97b54: r16 = "story_intro_bn"
    //     0xd97b54: add             x16, PP, #0x76, lsl #12  ; [pp+0x76558] "story_intro_bn"
    //     0xd97b58: ldr             x16, [x16, #0x558]
    // 0xd97b5c: StoreField: r0->field_2f = r16
    //     0xd97b5c: stur            x16, [x0, #0x2f]
    // 0xd97b60: r16 = <String, String>
    //     0xd97b60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd97b64: ldr             x16, [x16, #0xba8]
    // 0xd97b68: stp             x0, x16, [SP]
    // 0xd97b6c: r0 = Map._fromLiteral()
    //     0xd97b6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd97b70: LeaveFrame
    //     0xd97b70: mov             SP, fp
    //     0xd97b74: ldp             fp, lr, [SP], #0x10
    // 0xd97b78: ret
    //     0xd97b78: ret             
    // 0xd97b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97b80: b               #0xd97b24
  }
  static Map<String, String> localizedAssetMapping() {
    // ** addr: 0xd97b84, size: 0x78
    // 0xd97b84: EnterFrame
    //     0xd97b84: stp             fp, lr, [SP, #-0x10]!
    //     0xd97b88: mov             fp, SP
    // 0xd97b8c: AllocStack(0x10)
    //     0xd97b8c: sub             SP, SP, #0x10
    // 0xd97b90: CheckStackOverflow
    //     0xd97b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97b94: cmp             SP, x16
    //     0xd97b98: b.ls            #0xd97bf4
    // 0xd97b9c: r1 = Null
    //     0xd97b9c: mov             x1, NULL
    // 0xd97ba0: r2 = 8
    //     0xd97ba0: movz            x2, #0x8
    // 0xd97ba4: r0 = AllocateArray()
    //     0xd97ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd97ba8: r16 = "en"
    //     0xd97ba8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xd97bac: ldr             x16, [x16, #0x660]
    // 0xd97bb0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd97bb0: stur            x16, [x0, #0x17]
    // 0xd97bb4: r16 = "assets/story_tutorial/story_intro_en.flr"
    //     0xd97bb4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76540] "assets/story_tutorial/story_intro_en.flr"
    //     0xd97bb8: ldr             x16, [x16, #0x540]
    // 0xd97bbc: StoreField: r0->field_1f = r16
    //     0xd97bbc: stur            x16, [x0, #0x1f]
    // 0xd97bc0: r16 = "bn"
    //     0xd97bc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd97bc4: ldr             x16, [x16, #0x670]
    // 0xd97bc8: StoreField: r0->field_27 = r16
    //     0xd97bc8: stur            x16, [x0, #0x27]
    // 0xd97bcc: r16 = "assets/story_tutorial/story_intro_bn.flr"
    //     0xd97bcc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76550] "assets/story_tutorial/story_intro_bn.flr"
    //     0xd97bd0: ldr             x16, [x16, #0x550]
    // 0xd97bd4: StoreField: r0->field_2f = r16
    //     0xd97bd4: stur            x16, [x0, #0x2f]
    // 0xd97bd8: r16 = <String, String>
    //     0xd97bd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd97bdc: ldr             x16, [x16, #0xba8]
    // 0xd97be0: stp             x0, x16, [SP]
    // 0xd97be4: r0 = Map._fromLiteral()
    //     0xd97be4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd97be8: LeaveFrame
    //     0xd97be8: mov             SP, fp
    //     0xd97bec: ldp             fp, lr, [SP], #0x10
    // 0xd97bf0: ret
    //     0xd97bf0: ret             
    // 0xd97bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97bf8: b               #0xd97b9c
  }
}
