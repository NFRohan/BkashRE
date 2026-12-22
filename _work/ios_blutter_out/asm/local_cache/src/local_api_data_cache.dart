// lib: , url: package:local_cache/src/local_api_data_cache.dart

// class id: 1054774, size: 0x8
class :: {

  static _ _FolderPathPostFix.getHiveDirectoryPath(/* No info */) {
    // ** addr: 0x406340, size: 0xa4
    // 0x406340: EnterFrame
    //     0x406340: stp             fp, lr, [SP, #-0x10]!
    //     0x406344: mov             fp, SP
    // 0x406348: AllocStack(0x20)
    //     0x406348: sub             SP, SP, #0x20
    // 0x40634c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x40634c: mov             x0, x2
    //     0x406350: stur            x2, [fp, #-0x10]
    //     0x406354: mov             x2, x3
    //     0x406358: mov             x3, x1
    //     0x40635c: stur            x1, [fp, #-8]
    // 0x406360: CheckStackOverflow
    //     0x406360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406364: cmp             SP, x16
    //     0x406368: b.ls            #0x4063dc
    // 0x40636c: mov             x1, x3
    // 0x406370: r0 = _FolderPathPostFix.getHiveDirectoryRootPath()
    //     0x406370: bl              #0x4063e4  ; [package:local_cache/src/local_api_data_cache.dart] ::_FolderPathPostFix.getHiveDirectoryRootPath
    // 0x406374: mov             x3, x0
    // 0x406378: ldur            x0, [fp, #-8]
    // 0x40637c: stur            x3, [fp, #-0x18]
    // 0x406380: LoadField: r1 = r0->field_7
    //     0x406380: ldur            x1, [x0, #7]
    // 0x406384: cmp             x1, #0
    // 0x406388: b.gt            #0x40639c
    // 0x40638c: mov             x0, x3
    // 0x406390: LeaveFrame
    //     0x406390: mov             SP, fp
    //     0x406394: ldp             fp, lr, [SP], #0x10
    // 0x406398: ret
    //     0x406398: ret             
    // 0x40639c: ldur            x0, [fp, #-0x10]
    // 0x4063a0: r1 = Null
    //     0x4063a0: mov             x1, NULL
    // 0x4063a4: r2 = 6
    //     0x4063a4: movz            x2, #0x6
    // 0x4063a8: r0 = AllocateArray()
    //     0x4063a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4063ac: mov             x1, x0
    // 0x4063b0: ldur            x0, [fp, #-0x18]
    // 0x4063b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4063b4: stur            x0, [x1, #0x17]
    // 0x4063b8: r16 = "/"
    //     0x4063b8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4063bc: StoreField: r1->field_1f = r16
    //     0x4063bc: stur            x16, [x1, #0x1f]
    // 0x4063c0: ldur            x0, [fp, #-0x10]
    // 0x4063c4: StoreField: r1->field_27 = r0
    //     0x4063c4: stur            x0, [x1, #0x27]
    // 0x4063c8: str             x1, [SP]
    // 0x4063cc: r0 = _interpolate()
    //     0x4063cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4063d0: LeaveFrame
    //     0x4063d0: mov             SP, fp
    //     0x4063d4: ldp             fp, lr, [SP], #0x10
    // 0x4063d8: ret
    //     0x4063d8: ret             
    // 0x4063dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4063dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4063e0: b               #0x40636c
  }
  static _ _FolderPathPostFix.getHiveDirectoryRootPath(/* No info */) {
    // ** addr: 0x4063e4, size: 0xb4
    // 0x4063e4: EnterFrame
    //     0x4063e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4063e8: mov             fp, SP
    // 0x4063ec: AllocStack(0x10)
    //     0x4063ec: sub             SP, SP, #0x10
    // 0x4063f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4063f0: mov             x0, x2
    //     0x4063f4: stur            x2, [fp, #-8]
    // 0x4063f8: CheckStackOverflow
    //     0x4063f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4063fc: cmp             SP, x16
    //     0x406400: b.ls            #0x406490
    // 0x406404: LoadField: r2 = r1->field_7
    //     0x406404: ldur            x2, [x1, #7]
    // 0x406408: cmp             x2, #0
    // 0x40640c: b.gt            #0x406450
    // 0x406410: r1 = Null
    //     0x406410: mov             x1, NULL
    // 0x406414: r2 = 6
    //     0x406414: movz            x2, #0x6
    // 0x406418: r0 = AllocateArray()
    //     0x406418: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40641c: mov             x1, x0
    // 0x406420: ldur            x0, [fp, #-8]
    // 0x406424: ArrayStore: r1[0] = r0  ; List_8
    //     0x406424: stur            x0, [x1, #0x17]
    // 0x406428: r16 = "/"
    //     0x406428: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x40642c: StoreField: r1->field_1f = r16
    //     0x40642c: stur            x16, [x1, #0x1f]
    // 0x406430: r16 = "persistent_cache"
    //     0x406430: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e90] "persistent_cache"
    //     0x406434: ldr             x16, [x16, #0xe90]
    // 0x406438: StoreField: r1->field_27 = r16
    //     0x406438: stur            x16, [x1, #0x27]
    // 0x40643c: str             x1, [SP]
    // 0x406440: r0 = _interpolate()
    //     0x406440: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x406444: LeaveFrame
    //     0x406444: mov             SP, fp
    //     0x406448: ldp             fp, lr, [SP], #0x10
    // 0x40644c: ret
    //     0x40644c: ret             
    // 0x406450: r1 = Null
    //     0x406450: mov             x1, NULL
    // 0x406454: r2 = 6
    //     0x406454: movz            x2, #0x6
    // 0x406458: r0 = AllocateArray()
    //     0x406458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40645c: mov             x1, x0
    // 0x406460: ldur            x0, [fp, #-8]
    // 0x406464: ArrayStore: r1[0] = r0  ; List_8
    //     0x406464: stur            x0, [x1, #0x17]
    // 0x406468: r16 = "/"
    //     0x406468: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x40646c: StoreField: r1->field_1f = r16
    //     0x40646c: stur            x16, [x1, #0x1f]
    // 0x406470: r16 = "api_cache"
    //     0x406470: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] "api_cache"
    //     0x406474: ldr             x16, [x16, #0xe68]
    // 0x406478: StoreField: r1->field_27 = r16
    //     0x406478: stur            x16, [x1, #0x27]
    // 0x40647c: str             x1, [SP]
    // 0x406480: r0 = _interpolate()
    //     0x406480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x406484: LeaveFrame
    //     0x406484: mov             SP, fp
    //     0x406488: ldp             fp, lr, [SP], #0x10
    // 0x40648c: ret
    //     0x40648c: ret             
    // 0x406490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406494: b               #0x406404
  }
}

// class id: 2031, size: 0x20, field offset: 0x8
class LocalApiDataCache extends Object
    implements LocalCache {

  Future<Y0?> getData<Y0>(LocalApiDataCache, int, String?, String) async {
    // ** addr: 0x109a34, size: 0x1c4
    // 0x109a34: EnterFrame
    //     0x109a34: stp             fp, lr, [SP, #-0x10]!
    //     0x109a38: mov             fp, SP
    // 0x109a3c: AllocStack(0x58)
    //     0x109a3c: sub             SP, SP, #0x58
    // 0x109a40: stur            NULL, [fp, #-8]
    // 0x109a44: r0 = 0
    //     0x109a44: movz            x0, #0
    // 0x109a48: add             x5, fp, x0, lsl #2
    // 0x109a4c: ldr             x5, [x5, #0x28]
    // 0x109a50: stur            x5, [fp, #-0x30]
    // 0x109a54: add             x6, fp, x0, lsl #2
    // 0x109a58: ldr             x6, [x6, #0x20]
    // 0x109a5c: stur            x6, [fp, #-0x28]
    // 0x109a60: add             x7, fp, x0, lsl #2
    // 0x109a64: ldr             x7, [x7, #0x18]
    // 0x109a68: stur            x7, [fp, #-0x20]
    // 0x109a6c: add             x8, fp, x0, lsl #2
    // 0x109a70: ldr             x8, [x8, #0x10]
    // 0x109a74: stur            x8, [fp, #-0x18]
    // 0x109a78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x109a78: ldur            x0, [x4, #0x17]
    // 0x109a7c: cbnz            x0, #0x109a88
    // 0x109a80: r0 = Null
    //     0x109a80: mov             x0, NULL
    // 0x109a84: b               #0x109a98
    // 0x109a88: LoadField: r0 = r4->field_27
    //     0x109a88: ldur            x0, [x4, #0x27]
    // 0x109a8c: add             x1, fp, x0, lsl #2
    // 0x109a90: ldr             x1, [x1, #0x10]
    // 0x109a94: mov             x0, x1
    // 0x109a98: stur            x0, [fp, #-0x10]
    // 0x109a9c: CheckStackOverflow
    //     0x109a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109aa0: cmp             SP, x16
    //     0x109aa4: b.ls            #0x109bf0
    // 0x109aa8: mov             x1, x0
    // 0x109aac: r2 = Null
    //     0x109aac: mov             x2, NULL
    // 0x109ab0: r3 = <Y0?>
    //     0x109ab0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaff0] TypeArguments: <Y0?>
    //     0x109ab4: ldr             x3, [x3, #0xff0]
    // 0x109ab8: r0 = Null
    //     0x109ab8: mov             x0, NULL
    // 0x109abc: cmp             x2, x0
    // 0x109ac0: b.ne            #0x109acc
    // 0x109ac4: cmp             x1, x0
    // 0x109ac8: b.eq            #0x109ad8
    // 0x109acc: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x109acc: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x109ad0: LoadField: r30 = r30->field_7
    //     0x109ad0: ldur            lr, [lr, #7]
    // 0x109ad4: blr             lr
    // 0x109ad8: mov             x1, x0
    // 0x109adc: stur            x1, [fp, #-0x38]
    // 0x109ae0: r0 = InitAsync()
    //     0x109ae0: bl              #0x1d29c  ; InitAsyncStub
    // 0x109ae4: ldur            x1, [fp, #-0x30]
    // 0x109ae8: ldur            x2, [fp, #-0x18]
    // 0x109aec: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x109aec: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x109af0: ldur            x0, [fp, #-0x30]
    // 0x109af4: LoadField: r3 = r0->field_7
    //     0x109af4: ldur            x3, [x0, #7]
    // 0x109af8: mov             x1, x3
    // 0x109afc: ldur            x2, [fp, #-0x18]
    // 0x109b00: stur            x3, [fp, #-0x38]
    // 0x109b04: r0 = _getValueOrData()
    //     0x109b04: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x109b08: mov             x1, x0
    // 0x109b0c: ldur            x0, [fp, #-0x38]
    // 0x109b10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x109b10: ldur            x2, [x0, #0x17]
    // 0x109b14: cmp             x2, x1
    // 0x109b18: b.ne            #0x109b24
    // 0x109b1c: r3 = Null
    //     0x109b1c: mov             x3, NULL
    // 0x109b20: b               #0x109b28
    // 0x109b24: mov             x3, x1
    // 0x109b28: stur            x3, [fp, #-0x18]
    // 0x109b2c: cmp             x3, NULL
    // 0x109b30: b.ne            #0x109b64
    // 0x109b34: mov             x0, x3
    // 0x109b38: r2 = Null
    //     0x109b38: mov             x2, NULL
    // 0x109b3c: r1 = Null
    //     0x109b3c: mov             x1, NULL
    // 0x109b40: r4 = LoadClassIdInstr(r0)
    //     0x109b40: ldur            x4, [x0, #-1]
    //     0x109b44: ubfx            x4, x4, #0xc, #0x14
    // 0x109b48: cmp             x4, #0x7f0
    // 0x109b4c: b.eq            #0x109b64
    // 0x109b50: r8 = _LocalCacheManager
    //     0x109b50: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff8] Type: _LocalCacheManager
    //     0x109b54: ldr             x8, [x8, #0xff8]
    // 0x109b58: r3 = Null
    //     0x109b58: add             x3, PP, #0xb, lsl #12  ; [pp+0xb000] Null
    //     0x109b5c: ldr             x3, [x3]
    // 0x109b60: r0 = _LocalCacheManager()
    //     0x109b60: bl              #0x10e264  ; IsType__LocalCacheManager_Stub
    // 0x109b64: ldur            x0, [fp, #-0x18]
    // 0x109b68: ldur            x1, [fp, #-0x10]
    // 0x109b6c: r2 = Null
    //     0x109b6c: mov             x2, NULL
    // 0x109b70: r3 = Y0
    //     0x109b70: add             x3, PP, #0xb, lsl #12  ; [pp+0xb010] TypeParameter: Y0
    //     0x109b74: ldr             x3, [x3, #0x10]
    // 0x109b78: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x109b78: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x109b7c: LoadField: r30 = r30->field_7
    //     0x109b7c: ldur            lr, [lr, #7]
    // 0x109b80: blr             lr
    // 0x109b84: str             x0, [SP]
    // 0x109b88: r0 = toString()
    //     0x109b88: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x109b8c: mov             x1, x0
    // 0x109b90: ldur            x0, [fp, #-0x18]
    // 0x109b94: LoadField: r2 = r0->field_7
    //     0x109b94: ldur            x2, [x0, #7]
    // 0x109b98: ldur            x16, [fp, #-0x10]
    // 0x109b9c: ldur            lr, [fp, #-0x30]
    // 0x109ba0: stp             lr, x16, [SP, #0x10]
    // 0x109ba4: stp             x2, x1, [SP]
    // 0x109ba8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x109ba8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x109bac: r0 = _getBox()
    //     0x109bac: bl              #0x10a6c0  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x109bb0: mov             x1, x0
    // 0x109bb4: stur            x1, [fp, #-0x10]
    // 0x109bb8: r0 = Await()
    //     0x109bb8: bl              #0x1d044  ; AwaitStub
    // 0x109bbc: mov             x4, x0
    // 0x109bc0: ldur            x0, [fp, #-0x18]
    // 0x109bc4: stur            x4, [fp, #-0x10]
    // 0x109bc8: LoadField: r5 = r0->field_f
    //     0x109bc8: ldur            x5, [x0, #0xf]
    // 0x109bcc: ldur            x1, [fp, #-0x30]
    // 0x109bd0: ldur            x2, [fp, #-0x28]
    // 0x109bd4: ldur            x3, [fp, #-0x20]
    // 0x109bd8: r0 = _generateKey()
    //     0x109bd8: bl              #0x10a560  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x109bdc: ldur            x1, [fp, #-0x10]
    // 0x109be0: mov             x2, x0
    // 0x109be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x109be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109be8: r0 = get()
    //     0x109be8: bl              #0x109bf8  ; [package:hive/src/box/box_impl.dart] BoxImpl::get
    // 0x109bec: r0 = ReturnAsync()
    //     0x109bec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x109bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109bf4: b               #0x109aa8
  }
  _ _generateKey(/* No info */) {
    // ** addr: 0x10a560, size: 0x160
    // 0x10a560: EnterFrame
    //     0x10a560: stp             fp, lr, [SP, #-0x10]!
    //     0x10a564: mov             fp, SP
    // 0x10a568: AllocStack(0x28)
    //     0x10a568: sub             SP, SP, #0x28
    // 0x10a56c: SetupParameters(LocalApiDataCache this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x10a56c: mov             x4, x1
    //     0x10a570: mov             x0, x2
    //     0x10a574: stur            x1, [fp, #-8]
    //     0x10a578: stur            x2, [fp, #-0x10]
    //     0x10a57c: stur            x5, [fp, #-0x18]
    //     0x10a580: stur            x3, [fp, #-0x20]
    // 0x10a584: CheckStackOverflow
    //     0x10a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a588: cmp             SP, x16
    //     0x10a58c: b.ls            #0x10a6b8
    // 0x10a590: cmp             x3, NULL
    // 0x10a594: b.ne            #0x10a5a0
    // 0x10a598: r1 = Null
    //     0x10a598: mov             x1, NULL
    // 0x10a59c: b               #0x10a5b8
    // 0x10a5a0: LoadField: r1 = r3->field_7
    //     0x10a5a0: ldur            x1, [x3, #7]
    // 0x10a5a4: cbz             x1, #0x10a5b0
    // 0x10a5a8: r2 = false
    //     0x10a5a8: add             x2, NULL, #0x30  ; false
    // 0x10a5ac: b               #0x10a5b4
    // 0x10a5b0: r2 = true
    //     0x10a5b0: add             x2, NULL, #0x20  ; true
    // 0x10a5b4: mov             x1, x2
    // 0x10a5b8: cmp             x1, NULL
    // 0x10a5bc: b.eq            #0x10a5c4
    // 0x10a5c0: tbnz            w1, #4, #0x10a604
    // 0x10a5c4: r1 = Null
    //     0x10a5c4: mov             x1, NULL
    // 0x10a5c8: r2 = 4
    //     0x10a5c8: movz            x2, #0x4
    // 0x10a5cc: r0 = AllocateArray()
    //     0x10a5cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a5d0: mov             x2, x0
    // 0x10a5d4: r16 = "_"
    //     0x10a5d4: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x10a5d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x10a5d8: stur            x16, [x2, #0x17]
    // 0x10a5dc: ldur            x4, [fp, #-0x10]
    // 0x10a5e0: adds            x0, x4, x4
    // 0x10a5e4: b.vc            #0x10a5f0
    // 0x10a5e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10a5e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10a5ec: StoreField: r0->field_7 = r4
    //     0x10a5ec: stur            x4, [x0, #7]
    // 0x10a5f0: StoreField: r2->field_1f = r0
    //     0x10a5f0: stur            x0, [x2, #0x1f]
    // 0x10a5f4: str             x2, [SP]
    // 0x10a5f8: r0 = _interpolate()
    //     0x10a5f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a5fc: mov             x3, x0
    // 0x10a600: b               #0x10a654
    // 0x10a604: mov             x4, x0
    // 0x10a608: r1 = Null
    //     0x10a608: mov             x1, NULL
    // 0x10a60c: r2 = 8
    //     0x10a60c: movz            x2, #0x8
    // 0x10a610: r0 = AllocateArray()
    //     0x10a610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a614: mov             x2, x0
    // 0x10a618: r16 = "_"
    //     0x10a618: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x10a61c: ArrayStore: r2[0] = r16  ; List_8
    //     0x10a61c: stur            x16, [x2, #0x17]
    // 0x10a620: ldur            x0, [fp, #-0x20]
    // 0x10a624: StoreField: r2->field_1f = r0
    //     0x10a624: stur            x0, [x2, #0x1f]
    // 0x10a628: r16 = "_"
    //     0x10a628: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x10a62c: StoreField: r2->field_27 = r16
    //     0x10a62c: stur            x16, [x2, #0x27]
    // 0x10a630: ldur            x3, [fp, #-0x10]
    // 0x10a634: adds            x0, x3, x3
    // 0x10a638: b.vc            #0x10a644
    // 0x10a63c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10a63c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10a640: StoreField: r0->field_7 = r3
    //     0x10a640: stur            x3, [x0, #7]
    // 0x10a644: StoreField: r2->field_2f = r0
    //     0x10a644: stur            x0, [x2, #0x2f]
    // 0x10a648: str             x2, [SP]
    // 0x10a64c: r0 = _interpolate()
    //     0x10a64c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a650: mov             x3, x0
    // 0x10a654: ldur            x0, [fp, #-0x18]
    // 0x10a658: stur            x3, [fp, #-0x20]
    // 0x10a65c: LoadField: r1 = r0->field_7
    //     0x10a65c: ldur            x1, [x0, #7]
    // 0x10a660: cmp             x1, #0
    // 0x10a664: b.gt            #0x10a678
    // 0x10a668: mov             x0, x3
    // 0x10a66c: LeaveFrame
    //     0x10a66c: mov             SP, fp
    //     0x10a670: ldp             fp, lr, [SP], #0x10
    // 0x10a674: ret
    //     0x10a674: ret             
    // 0x10a678: ldur            x0, [fp, #-8]
    // 0x10a67c: LoadField: r4 = r0->field_f
    //     0x10a67c: ldur            x4, [x0, #0xf]
    // 0x10a680: stur            x4, [fp, #-0x18]
    // 0x10a684: r1 = Null
    //     0x10a684: mov             x1, NULL
    // 0x10a688: r2 = 4
    //     0x10a688: movz            x2, #0x4
    // 0x10a68c: r0 = AllocateArray()
    //     0x10a68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10a690: mov             x1, x0
    // 0x10a694: ldur            x0, [fp, #-0x18]
    // 0x10a698: ArrayStore: r1[0] = r0  ; List_8
    //     0x10a698: stur            x0, [x1, #0x17]
    // 0x10a69c: ldur            x0, [fp, #-0x20]
    // 0x10a6a0: StoreField: r1->field_1f = r0
    //     0x10a6a0: stur            x0, [x1, #0x1f]
    // 0x10a6a4: str             x1, [SP]
    // 0x10a6a8: r0 = _interpolate()
    //     0x10a6a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10a6ac: LeaveFrame
    //     0x10a6ac: mov             SP, fp
    //     0x10a6b0: ldp             fp, lr, [SP], #0x10
    // 0x10a6b4: ret
    //     0x10a6b4: ret             
    // 0x10a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6bc: b               #0x10a590
  }
  Future<Box<Y0>> _getBox<Y0>(LocalApiDataCache, String, HiveInterface) async {
    // ** addr: 0x10a6c0, size: 0xcc
    // 0x10a6c0: EnterFrame
    //     0x10a6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6c4: mov             fp, SP
    // 0x10a6c8: AllocStack(0x48)
    //     0x10a6c8: sub             SP, SP, #0x48
    // 0x10a6cc: stur            NULL, [fp, #-8]
    // 0x10a6d0: r0 = 0
    //     0x10a6d0: movz            x0, #0
    // 0x10a6d4: add             x5, fp, x0, lsl #2
    // 0x10a6d8: ldr             x5, [x5, #0x18]
    // 0x10a6dc: stur            x5, [fp, #-0x20]
    // 0x10a6e0: add             x6, fp, x0, lsl #2
    // 0x10a6e4: ldr             x6, [x6, #0x10]
    // 0x10a6e8: stur            x6, [fp, #-0x18]
    // 0x10a6ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10a6ec: ldur            x0, [x4, #0x17]
    // 0x10a6f0: cbnz            x0, #0x10a6fc
    // 0x10a6f4: r0 = Null
    //     0x10a6f4: mov             x0, NULL
    // 0x10a6f8: b               #0x10a70c
    // 0x10a6fc: LoadField: r0 = r4->field_27
    //     0x10a6fc: ldur            x0, [x4, #0x27]
    // 0x10a700: add             x1, fp, x0, lsl #2
    // 0x10a704: ldr             x1, [x1, #0x10]
    // 0x10a708: mov             x0, x1
    // 0x10a70c: stur            x0, [fp, #-0x10]
    // 0x10a710: CheckStackOverflow
    //     0x10a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a714: cmp             SP, x16
    //     0x10a718: b.ls            #0x10a784
    // 0x10a71c: mov             x1, x0
    // 0x10a720: r2 = Null
    //     0x10a720: mov             x2, NULL
    // 0x10a724: r3 = <Box<Y0>>
    //     0x10a724: add             x3, PP, #0xb, lsl #12  ; [pp+0xb078] TypeArguments: <Box<Y0>>
    //     0x10a728: ldr             x3, [x3, #0x78]
    // 0x10a72c: r30 = InstantiateTypeArgumentsStub
    //     0x10a72c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10a730: LoadField: r30 = r30->field_7
    //     0x10a730: ldur            lr, [lr, #7]
    // 0x10a734: blr             lr
    // 0x10a738: mov             x1, x0
    // 0x10a73c: stur            x1, [fp, #-0x28]
    // 0x10a740: r0 = InitAsync()
    //     0x10a740: bl              #0x1d29c  ; InitAsyncStub
    // 0x10a744: r0 = defaultCipher()
    //     0x10a744: bl              #0x10ccec  ; [package:local_cache/src/hive_config.dart] HiveConfig::defaultCipher
    // 0x10a748: mov             x1, x0
    // 0x10a74c: stur            x1, [fp, #-0x28]
    // 0x10a750: r0 = Await()
    //     0x10a750: bl              #0x1d044  ; AwaitStub
    // 0x10a754: ldur            x16, [fp, #-0x10]
    // 0x10a758: ldur            lr, [fp, #-0x18]
    // 0x10a75c: stp             lr, x16, [SP, #0x10]
    // 0x10a760: ldur            x16, [fp, #-0x20]
    // 0x10a764: stp             x0, x16, [SP]
    // 0x10a768: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x10a768: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x10a76c: ldr             x4, [x4, #0x80]
    // 0x10a770: r0 = openBox()
    //     0x10a770: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x10a774: mov             x1, x0
    // 0x10a778: stur            x1, [fp, #-0x10]
    // 0x10a77c: r0 = Await()
    //     0x10a77c: bl              #0x1d044  ; AwaitStub
    // 0x10a780: r0 = ReturnAsync()
    //     0x10a780: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10a784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a788: b               #0x10a71c
  }
  _ _maybeThrowErrorIfHiveDoesNotExists(/* No info */) {
    // ** addr: 0x10e20c, size: 0x58
    // 0x10e20c: EnterFrame
    //     0x10e20c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e210: mov             fp, SP
    // 0x10e214: AllocStack(0x8)
    //     0x10e214: sub             SP, SP, #8
    // 0x10e218: SetupParameters(LocalApiDataCache this /* r1 => r0, fp-0x8 */)
    //     0x10e218: mov             x0, x1
    //     0x10e21c: stur            x1, [fp, #-8]
    // 0x10e220: CheckStackOverflow
    //     0x10e220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e224: cmp             SP, x16
    //     0x10e228: b.ls            #0x10e25c
    // 0x10e22c: LoadField: r1 = r0->field_7
    //     0x10e22c: ldur            x1, [x0, #7]
    // 0x10e230: r0 = containsKey()
    //     0x10e230: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x10e234: tbnz            w0, #4, #0x10e248
    // 0x10e238: r0 = Null
    //     0x10e238: mov             x0, NULL
    // 0x10e23c: LeaveFrame
    //     0x10e23c: mov             SP, fp
    //     0x10e240: ldp             fp, lr, [SP], #0x10
    // 0x10e244: ret
    //     0x10e244: ret             
    // 0x10e248: ldur            x0, [fp, #-8]
    // 0x10e24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10e24c: ldur            x1, [x0, #0x17]
    // 0x10e250: mov             x0, x1
    // 0x10e254: r0 = Throw()
    //     0x10e254: bl              #0x136d1ac  ; ThrowStub
    // 0x10e258: brk             #0
    // 0x10e25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e260: b               #0x10e22c
  }
  Future<void> putData<Y0>(LocalApiDataCache, Y0, int, String?, String) async {
    // ** addr: 0x10eb6c, size: 0x1a8
    // 0x10eb6c: EnterFrame
    //     0x10eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10eb70: mov             fp, SP
    // 0x10eb74: AllocStack(0x60)
    //     0x10eb74: sub             SP, SP, #0x60
    // 0x10eb78: stur            NULL, [fp, #-8]
    // 0x10eb7c: r0 = 0
    //     0x10eb7c: movz            x0, #0
    // 0x10eb80: add             x1, fp, x0, lsl #2
    // 0x10eb84: ldr             x1, [x1, #0x30]
    // 0x10eb88: stur            x1, [fp, #-0x38]
    // 0x10eb8c: add             x3, fp, x0, lsl #2
    // 0x10eb90: ldr             x3, [x3, #0x28]
    // 0x10eb94: stur            x3, [fp, #-0x30]
    // 0x10eb98: add             x2, fp, x0, lsl #2
    // 0x10eb9c: ldr             x2, [x2, #0x20]
    // 0x10eba0: stur            x2, [fp, #-0x28]
    // 0x10eba4: add             x5, fp, x0, lsl #2
    // 0x10eba8: ldr             x5, [x5, #0x18]
    // 0x10ebac: stur            x5, [fp, #-0x20]
    // 0x10ebb0: add             x6, fp, x0, lsl #2
    // 0x10ebb4: ldr             x6, [x6, #0x10]
    // 0x10ebb8: stur            x6, [fp, #-0x18]
    // 0x10ebbc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10ebbc: ldur            x0, [x4, #0x17]
    // 0x10ebc0: cbnz            x0, #0x10ebcc
    // 0x10ebc4: r4 = Null
    //     0x10ebc4: mov             x4, NULL
    // 0x10ebc8: b               #0x10ebd8
    // 0x10ebcc: LoadField: r0 = r4->field_27
    //     0x10ebcc: ldur            x0, [x4, #0x27]
    // 0x10ebd0: add             x4, fp, x0, lsl #2
    // 0x10ebd4: ldr             x4, [x4, #0x10]
    // 0x10ebd8: stur            x4, [fp, #-0x10]
    // 0x10ebdc: CheckStackOverflow
    //     0x10ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ebe0: cmp             SP, x16
    //     0x10ebe4: b.ls            #0x10ed0c
    // 0x10ebe8: InitAsync() -> Future<void?>
    //     0x10ebe8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10ebec: bl              #0x1d29c  ; InitAsyncStub
    // 0x10ebf0: ldur            x1, [fp, #-0x38]
    // 0x10ebf4: ldur            x2, [fp, #-0x18]
    // 0x10ebf8: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x10ebf8: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x10ebfc: ldur            x0, [fp, #-0x38]
    // 0x10ec00: LoadField: r3 = r0->field_7
    //     0x10ec00: ldur            x3, [x0, #7]
    // 0x10ec04: mov             x1, x3
    // 0x10ec08: ldur            x2, [fp, #-0x18]
    // 0x10ec0c: stur            x3, [fp, #-0x40]
    // 0x10ec10: r0 = _getValueOrData()
    //     0x10ec10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10ec14: mov             x1, x0
    // 0x10ec18: ldur            x0, [fp, #-0x40]
    // 0x10ec1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ec1c: ldur            x2, [x0, #0x17]
    // 0x10ec20: cmp             x2, x1
    // 0x10ec24: b.ne            #0x10ec30
    // 0x10ec28: r3 = Null
    //     0x10ec28: mov             x3, NULL
    // 0x10ec2c: b               #0x10ec34
    // 0x10ec30: mov             x3, x1
    // 0x10ec34: stur            x3, [fp, #-0x18]
    // 0x10ec38: cmp             x3, NULL
    // 0x10ec3c: b.ne            #0x10ec70
    // 0x10ec40: mov             x0, x3
    // 0x10ec44: r2 = Null
    //     0x10ec44: mov             x2, NULL
    // 0x10ec48: r1 = Null
    //     0x10ec48: mov             x1, NULL
    // 0x10ec4c: r4 = LoadClassIdInstr(r0)
    //     0x10ec4c: ldur            x4, [x0, #-1]
    //     0x10ec50: ubfx            x4, x4, #0xc, #0x14
    // 0x10ec54: cmp             x4, #0x7f0
    // 0x10ec58: b.eq            #0x10ec70
    // 0x10ec5c: r8 = _LocalCacheManager
    //     0x10ec5c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff8] Type: _LocalCacheManager
    //     0x10ec60: ldr             x8, [x8, #0xff8]
    // 0x10ec64: r3 = Null
    //     0x10ec64: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6b8] Null
    //     0x10ec68: ldr             x3, [x3, #0x6b8]
    // 0x10ec6c: r0 = _LocalCacheManager()
    //     0x10ec6c: bl              #0x10e264  ; IsType__LocalCacheManager_Stub
    // 0x10ec70: ldur            x0, [fp, #-0x18]
    // 0x10ec74: ldur            x1, [fp, #-0x10]
    // 0x10ec78: r2 = Null
    //     0x10ec78: mov             x2, NULL
    // 0x10ec7c: r3 = Y0
    //     0x10ec7c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6c8] TypeParameter: Y0
    //     0x10ec80: ldr             x3, [x3, #0x6c8]
    // 0x10ec84: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x10ec84: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x10ec88: LoadField: r30 = r30->field_7
    //     0x10ec88: ldur            lr, [lr, #7]
    // 0x10ec8c: blr             lr
    // 0x10ec90: str             x0, [SP]
    // 0x10ec94: r0 = toString()
    //     0x10ec94: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x10ec98: mov             x1, x0
    // 0x10ec9c: ldur            x0, [fp, #-0x18]
    // 0x10eca0: LoadField: r2 = r0->field_7
    //     0x10eca0: ldur            x2, [x0, #7]
    // 0x10eca4: ldur            x16, [fp, #-0x10]
    // 0x10eca8: ldur            lr, [fp, #-0x38]
    // 0x10ecac: stp             lr, x16, [SP, #0x10]
    // 0x10ecb0: stp             x2, x1, [SP]
    // 0x10ecb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10ecb4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10ecb8: r0 = _getBox()
    //     0x10ecb8: bl              #0x10a6c0  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x10ecbc: mov             x1, x0
    // 0x10ecc0: stur            x1, [fp, #-0x10]
    // 0x10ecc4: r0 = Await()
    //     0x10ecc4: bl              #0x1d044  ; AwaitStub
    // 0x10ecc8: mov             x4, x0
    // 0x10eccc: ldur            x0, [fp, #-0x18]
    // 0x10ecd0: stur            x4, [fp, #-0x10]
    // 0x10ecd4: LoadField: r5 = r0->field_f
    //     0x10ecd4: ldur            x5, [x0, #0xf]
    // 0x10ecd8: ldur            x1, [fp, #-0x38]
    // 0x10ecdc: ldur            x2, [fp, #-0x28]
    // 0x10ece0: ldur            x3, [fp, #-0x20]
    // 0x10ece4: r0 = _generateKey()
    //     0x10ece4: bl              #0x10a560  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x10ece8: ldur            x1, [fp, #-0x10]
    // 0x10ecec: mov             x2, x0
    // 0x10ecf0: ldur            x3, [fp, #-0x30]
    // 0x10ecf4: r0 = put()
    //     0x10ecf4: bl              #0x10ed14  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::put
    // 0x10ecf8: mov             x1, x0
    // 0x10ecfc: stur            x1, [fp, #-0x10]
    // 0x10ed00: r0 = Await()
    //     0x10ed00: bl              #0x1d044  ; AwaitStub
    // 0x10ed04: r0 = Null
    //     0x10ed04: mov             x0, NULL
    // 0x10ed08: r0 = ReturnAsyncNotFuture()
    //     0x10ed08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ed0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ed10: b               #0x10ebe8
  }
  _ init(/* No info */) async {
    // ** addr: 0x405f78, size: 0x1f0
    // 0x405f78: EnterFrame
    //     0x405f78: stp             fp, lr, [SP, #-0x10]!
    //     0x405f7c: mov             fp, SP
    // 0x405f80: AllocStack(0x40)
    //     0x405f80: sub             SP, SP, #0x40
    // 0x405f84: SetupParameters(LocalApiDataCache this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x405f84: stur            NULL, [fp, #-8]
    //     0x405f88: stur            x1, [fp, #-0x10]
    //     0x405f8c: mov             x16, x2
    //     0x405f90: mov             x2, x1
    //     0x405f94: mov             x1, x16
    //     0x405f98: mov             x16, x3
    //     0x405f9c: mov             x3, x2
    //     0x405fa0: mov             x2, x16
    //     0x405fa4: stur            x1, [fp, #-0x18]
    //     0x405fa8: stur            x2, [fp, #-0x20]
    // 0x405fac: CheckStackOverflow
    //     0x405fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405fb0: cmp             SP, x16
    //     0x405fb4: b.ls            #0x406160
    // 0x405fb8: InitAsync() -> Future<void?>
    //     0x405fb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x405fbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x405fc0: ldur            x1, [fp, #-0x10]
    // 0x405fc4: LoadField: r0 = r1->field_f
    //     0x405fc4: ldur            x0, [x1, #0xf]
    // 0x405fc8: cmp             x0, NULL
    // 0x405fcc: b.ne            #0x406008
    // 0x405fd0: r0 = fromPlatform()
    //     0x405fd0: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x405fd4: mov             x1, x0
    // 0x405fd8: stur            x1, [fp, #-0x28]
    // 0x405fdc: r0 = Await()
    //     0x405fdc: bl              #0x1d044  ; AwaitStub
    // 0x405fe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x405fe0: ldur            x1, [x0, #0x17]
    // 0x405fe4: mov             x0, x1
    // 0x405fe8: ldur            x1, [fp, #-0x10]
    // 0x405fec: stur            x0, [x1, #0xf]
    // 0x405ff0: ldurb           w16, [x1, #-1]
    // 0x405ff4: ldurb           w17, [x0, #-1]
    // 0x405ff8: and             x16, x17, x16, lsr #2
    // 0x405ffc: tst             x16, HEAP, lsr #32
    // 0x406000: b.eq            #0x406008
    // 0x406004: r0 = WriteBarrierWrappers()
    //     0x406004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x406008: ldur            x2, [fp, #-0x20]
    // 0x40600c: r0 = getApplicationDocumentsDirectory()
    //     0x40600c: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x406010: mov             x1, x0
    // 0x406014: stur            x1, [fp, #-0x28]
    // 0x406018: r0 = Await()
    //     0x406018: bl              #0x1d044  ; AwaitStub
    // 0x40601c: r1 = LoadClassIdInstr(r0)
    //     0x40601c: ldur            x1, [x0, #-1]
    //     0x406020: ubfx            x1, x1, #0xc, #0x14
    // 0x406024: mov             x16, x0
    // 0x406028: mov             x0, x1
    // 0x40602c: mov             x1, x16
    // 0x406030: mov             lr, x0
    // 0x406034: ldr             lr, [x21, lr, lsl #3]
    // 0x406038: blr             lr
    // 0x40603c: mov             x1, x0
    // 0x406040: ldur            x0, [fp, #-0x10]
    // 0x406044: LoadField: r2 = r0->field_f
    //     0x406044: ldur            x2, [x0, #0xf]
    // 0x406048: mov             x3, x1
    // 0x40604c: ldur            x1, [fp, #-0x18]
    // 0x406050: r0 = _FolderPathPostFix.getHiveDirectoryPath()
    //     0x406050: bl              #0x406340  ; [package:local_cache/src/local_api_data_cache.dart] ::_FolderPathPostFix.getHiveDirectoryPath
    // 0x406054: r1 = Null
    //     0x406054: mov             x1, NULL
    // 0x406058: r2 = 6
    //     0x406058: movz            x2, #0x6
    // 0x40605c: stur            x0, [fp, #-0x28]
    // 0x406060: r0 = AllocateArray()
    //     0x406060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x406064: mov             x1, x0
    // 0x406068: ldur            x0, [fp, #-0x28]
    // 0x40606c: ArrayStore: r1[0] = r0  ; List_8
    //     0x40606c: stur            x0, [x1, #0x17]
    // 0x406070: r16 = "/"
    //     0x406070: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x406074: StoreField: r1->field_1f = r16
    //     0x406074: stur            x16, [x1, #0x1f]
    // 0x406078: ldur            x2, [fp, #-0x20]
    // 0x40607c: StoreField: r1->field_27 = r2
    //     0x40607c: stur            x2, [x1, #0x27]
    // 0x406080: str             x1, [SP]
    // 0x406084: r0 = _interpolate()
    //     0x406084: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x406088: mov             x3, x0
    // 0x40608c: ldur            x0, [fp, #-0x10]
    // 0x406090: stur            x3, [fp, #-0x30]
    // 0x406094: LoadField: r4 = r0->field_7
    //     0x406094: ldur            x4, [x0, #7]
    // 0x406098: mov             x1, x4
    // 0x40609c: ldur            x2, [fp, #-0x20]
    // 0x4060a0: stur            x4, [fp, #-0x28]
    // 0x4060a4: r0 = containsKey()
    //     0x4060a4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4060a8: tbnz            w0, #4, #0x4060c4
    // 0x4060ac: ldur            x1, [fp, #-0x10]
    // 0x4060b0: ldur            x2, [fp, #-0x20]
    // 0x4060b4: r0 = dispose()
    //     0x4060b4: bl              #0x4061ec  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::dispose
    // 0x4060b8: mov             x1, x0
    // 0x4060bc: stur            x1, [fp, #-0x38]
    // 0x4060c0: r0 = Await()
    //     0x4060c0: bl              #0x1d044  ; AwaitStub
    // 0x4060c4: ldur            x0, [fp, #-0x18]
    // 0x4060c8: ldur            x1, [fp, #-0x28]
    // 0x4060cc: r0 = HiveImpl()
    //     0x4060cc: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x4060d0: mov             x1, x0
    // 0x4060d4: stur            x0, [fp, #-0x10]
    // 0x4060d8: r0 = HiveImpl()
    //     0x4060d8: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x4060dc: r0 = _LocalCacheManager()
    //     0x4060dc: bl              #0x4061e0  ; Allocate_LocalCacheManagerStub -> _LocalCacheManager (size=0x18)
    // 0x4060e0: mov             x1, x0
    // 0x4060e4: ldur            x0, [fp, #-0x10]
    // 0x4060e8: stur            x1, [fp, #-0x38]
    // 0x4060ec: StoreField: r1->field_7 = r0
    //     0x4060ec: stur            x0, [x1, #7]
    // 0x4060f0: ldur            x0, [fp, #-0x18]
    // 0x4060f4: StoreField: r1->field_f = r0
    //     0x4060f4: stur            x0, [x1, #0xf]
    // 0x4060f8: ldur            x16, [fp, #-0x20]
    // 0x4060fc: str             x16, [SP]
    // 0x406100: r0 = hashCode()
    //     0x406100: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x406104: ldur            x1, [fp, #-0x28]
    // 0x406108: ldur            x2, [fp, #-0x20]
    // 0x40610c: ldur            x3, [fp, #-0x38]
    // 0x406110: mov             x5, x0
    // 0x406114: r0 = _set()
    //     0x406114: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x406118: ldur            x1, [fp, #-0x28]
    // 0x40611c: ldur            x2, [fp, #-0x20]
    // 0x406120: r0 = _getValueOrData()
    //     0x406120: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x406124: mov             x1, x0
    // 0x406128: ldur            x0, [fp, #-0x28]
    // 0x40612c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40612c: ldur            x2, [x0, #0x17]
    // 0x406130: cmp             x2, x1
    // 0x406134: b.ne            #0x406140
    // 0x406138: r0 = Null
    //     0x406138: mov             x0, NULL
    // 0x40613c: b               #0x406144
    // 0x406140: mov             x0, x1
    // 0x406144: cmp             x0, NULL
    // 0x406148: b.eq            #0x406158
    // 0x40614c: LoadField: r1 = r0->field_7
    //     0x40614c: ldur            x1, [x0, #7]
    // 0x406150: ldur            x2, [fp, #-0x30]
    // 0x406154: r0 = init()
    //     0x406154: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x406158: r0 = Null
    //     0x406158: mov             x0, NULL
    // 0x40615c: r0 = ReturnAsyncNotFuture()
    //     0x40615c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406164: b               #0x405fb8
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x4061ec, size: 0x9c
    // 0x4061ec: EnterFrame
    //     0x4061ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4061f0: mov             fp, SP
    // 0x4061f4: AllocStack(0x20)
    //     0x4061f4: sub             SP, SP, #0x20
    // 0x4061f8: SetupParameters(LocalApiDataCache this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4061f8: stur            NULL, [fp, #-8]
    //     0x4061fc: stur            x1, [fp, #-0x10]
    //     0x406200: stur            x2, [fp, #-0x18]
    // 0x406204: CheckStackOverflow
    //     0x406204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406208: cmp             SP, x16
    //     0x40620c: b.ls            #0x406280
    // 0x406210: InitAsync() -> Future<void?>
    //     0x406210: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x406214: bl              #0x1d29c  ; InitAsyncStub
    // 0x406218: ldur            x0, [fp, #-0x10]
    // 0x40621c: LoadField: r3 = r0->field_7
    //     0x40621c: ldur            x3, [x0, #7]
    // 0x406220: mov             x1, x3
    // 0x406224: ldur            x2, [fp, #-0x18]
    // 0x406228: stur            x3, [fp, #-0x20]
    // 0x40622c: r0 = _getValueOrData()
    //     0x40622c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x406230: mov             x1, x0
    // 0x406234: ldur            x0, [fp, #-0x20]
    // 0x406238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x406238: ldur            x2, [x0, #0x17]
    // 0x40623c: cmp             x2, x1
    // 0x406240: b.ne            #0x40624c
    // 0x406244: r0 = Null
    //     0x406244: mov             x0, NULL
    // 0x406248: b               #0x406250
    // 0x40624c: mov             x0, x1
    // 0x406250: cmp             x0, NULL
    // 0x406254: b.ne            #0x406260
    // 0x406258: r1 = Null
    //     0x406258: mov             x1, NULL
    // 0x40625c: b               #0x40626c
    // 0x406260: LoadField: r1 = r0->field_7
    //     0x406260: ldur            x1, [x0, #7]
    // 0x406264: r0 = close()
    //     0x406264: bl              #0x406288  ; [package:hive/src/hive_impl.dart] HiveImpl::close
    // 0x406268: mov             x1, x0
    // 0x40626c: mov             x0, x1
    // 0x406270: stur            x1, [fp, #-0x10]
    // 0x406274: r0 = Await()
    //     0x406274: bl              #0x1d044  ; AwaitStub
    // 0x406278: r0 = Null
    //     0x406278: mov             x0, NULL
    // 0x40627c: r0 = ReturnAsyncNotFuture()
    //     0x40627c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x406280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406284: b               #0x406210
  }
  _ clearOldVersionCacheIfExists(/* No info */) async {
    // ** addr: 0x5100dc, size: 0x298
    // 0x5100dc: EnterFrame
    //     0x5100dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5100e0: mov             fp, SP
    // 0x5100e4: AllocStack(0x48)
    //     0x5100e4: sub             SP, SP, #0x48
    // 0x5100e8: SetupParameters(LocalApiDataCache this /* r1 => r1, fp-0x10 */)
    //     0x5100e8: stur            NULL, [fp, #-8]
    //     0x5100ec: stur            x1, [fp, #-0x10]
    // 0x5100f0: CheckStackOverflow
    //     0x5100f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5100f4: cmp             SP, x16
    //     0x5100f8: b.ls            #0x510364
    // 0x5100fc: InitAsync() -> Future<void?>
    //     0x5100fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x510100: bl              #0x1d29c  ; InitAsyncStub
    // 0x510104: ldur            x0, [fp, #-0x10]
    // 0x510108: LoadField: r1 = r0->field_f
    //     0x510108: ldur            x1, [x0, #0xf]
    // 0x51010c: cmp             x1, NULL
    // 0x510110: b.ne            #0x510150
    // 0x510114: r0 = fromPlatform()
    //     0x510114: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x510118: mov             x1, x0
    // 0x51011c: stur            x1, [fp, #-0x18]
    // 0x510120: r0 = Await()
    //     0x510120: bl              #0x1d044  ; AwaitStub
    // 0x510124: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x510124: ldur            x1, [x0, #0x17]
    // 0x510128: mov             x0, x1
    // 0x51012c: ldur            x1, [fp, #-0x10]
    // 0x510130: stur            x0, [x1, #0xf]
    // 0x510134: ldurb           w16, [x1, #-1]
    // 0x510138: ldurb           w17, [x0, #-1]
    // 0x51013c: and             x16, x17, x16, lsr #2
    // 0x510140: tst             x16, HEAP, lsr #32
    // 0x510144: b.eq            #0x51014c
    // 0x510148: r0 = WriteBarrierWrappers()
    //     0x510148: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x51014c: b               #0x510154
    // 0x510150: mov             x1, x0
    // 0x510154: r0 = getApplicationDocumentsDirectory()
    //     0x510154: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x510158: mov             x1, x0
    // 0x51015c: stur            x1, [fp, #-0x18]
    // 0x510160: r0 = Await()
    //     0x510160: bl              #0x1d044  ; AwaitStub
    // 0x510164: r1 = LoadClassIdInstr(r0)
    //     0x510164: ldur            x1, [x0, #-1]
    //     0x510168: ubfx            x1, x1, #0xc, #0x14
    // 0x51016c: mov             x16, x0
    // 0x510170: mov             x0, x1
    // 0x510174: mov             x1, x16
    // 0x510178: mov             lr, x0
    // 0x51017c: ldr             lr, [x21, lr, lsl #3]
    // 0x510180: blr             lr
    // 0x510184: r1 = Null
    //     0x510184: mov             x1, NULL
    // 0x510188: r2 = 6
    //     0x510188: movz            x2, #0x6
    // 0x51018c: stur            x0, [fp, #-0x18]
    // 0x510190: r0 = AllocateArray()
    //     0x510190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x510194: ldur            x3, [fp, #-0x18]
    // 0x510198: ArrayStore: r0[0] = r3  ; List_8
    //     0x510198: stur            x3, [x0, #0x17]
    // 0x51019c: r16 = "/"
    //     0x51019c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5101a0: StoreField: r0->field_1f = r16
    //     0x5101a0: stur            x16, [x0, #0x1f]
    // 0x5101a4: r16 = "api_cache"
    //     0x5101a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] "api_cache"
    //     0x5101a8: ldr             x16, [x16, #0xe68]
    // 0x5101ac: StoreField: r0->field_27 = r16
    //     0x5101ac: stur            x16, [x0, #0x27]
    // 0x5101b0: str             x0, [SP]
    // 0x5101b4: r0 = _interpolate()
    //     0x5101b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5101b8: stp             x0, NULL, [SP]
    // 0x5101bc: r0 = Directory()
    //     0x5101bc: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x5101c0: mov             x1, x0
    // 0x5101c4: stur            x0, [fp, #-0x20]
    // 0x5101c8: r0 = existsSync()
    //     0x5101c8: bl              #0x510548  ; [dart:io] _Directory::existsSync
    // 0x5101cc: tbz             w0, #4, #0x5101f4
    // 0x5101d0: r16 = true
    //     0x5101d0: add             x16, NULL, #0x20  ; true
    // 0x5101d4: str             x16, [SP]
    // 0x5101d8: ldur            x1, [fp, #-0x20]
    // 0x5101dc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x5101dc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x5101e0: ldr             x4, [x4, #0x268]
    // 0x5101e4: r0 = create()
    //     0x5101e4: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x5101e8: mov             x1, x0
    // 0x5101ec: stur            x1, [fp, #-0x28]
    // 0x5101f0: r0 = Await()
    //     0x5101f0: bl              #0x1d044  ; AwaitStub
    // 0x5101f4: ldur            x0, [fp, #-0x10]
    // 0x5101f8: LoadField: r2 = r0->field_f
    //     0x5101f8: ldur            x2, [x0, #0xf]
    // 0x5101fc: ldur            x3, [fp, #-0x18]
    // 0x510200: r1 = Instance_LocalCacheBehavior
    //     0x510200: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e70] Obj!LocalCacheBehavior@1450c6d1
    //     0x510204: ldr             x1, [x1, #0xe70]
    // 0x510208: r0 = _FolderPathPostFix.getHiveDirectoryPath()
    //     0x510208: bl              #0x406340  ; [package:local_cache/src/local_api_data_cache.dart] ::_FolderPathPostFix.getHiveDirectoryPath
    // 0x51020c: ldur            x1, [fp, #-0x20]
    // 0x510210: stur            x0, [fp, #-0x10]
    // 0x510214: r0 = listSync()
    //     0x510214: bl              #0x510374  ; [dart:io] _Directory::listSync
    // 0x510218: mov             x3, x0
    // 0x51021c: stur            x3, [fp, #-0x20]
    // 0x510220: LoadField: r0 = r3->field_f
    //     0x510220: ldur            x0, [x3, #0xf]
    // 0x510224: asr             x4, x0, #1
    // 0x510228: stur            x4, [fp, #-0x38]
    // 0x51022c: r0 = 0
    //     0x51022c: movz            x0, #0
    // 0x510230: ldur            x5, [fp, #-0x10]
    // 0x510234: CheckStackOverflow
    //     0x510234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510238: cmp             SP, x16
    //     0x51023c: b.ls            #0x51036c
    // 0x510240: LoadField: r1 = r3->field_f
    //     0x510240: ldur            x1, [x3, #0xf]
    // 0x510244: asr             x2, x1, #1
    // 0x510248: cmp             x4, x2
    // 0x51024c: b.ne            #0x510344
    // 0x510250: cmp             x0, x2
    // 0x510254: b.ge            #0x51033c
    // 0x510258: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x510258: ldur            x1, [x3, #0x17]
    // 0x51025c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x51025c: add             x16, x1, x0, lsl #3
    //     0x510260: ldur            x6, [x16, #0x17]
    // 0x510264: stur            x6, [fp, #-0x18]
    // 0x510268: add             x7, x0, #1
    // 0x51026c: mov             x0, x6
    // 0x510270: stur            x7, [fp, #-0x30]
    // 0x510274: r2 = Null
    //     0x510274: mov             x2, NULL
    // 0x510278: r1 = Null
    //     0x510278: mov             x1, NULL
    // 0x51027c: cmp             x0, NULL
    // 0x510280: b.eq            #0x5102a8
    // 0x510284: tbz             w0, #0, #0x5102a8
    // 0x510288: r3 = LoadClassIdInstr(r0)
    //     0x510288: ldur            x3, [x0, #-1]
    //     0x51028c: ubfx            x3, x3, #0xc, #0x14
    // 0x510290: r17 = 9978
    //     0x510290: movz            x17, #0x26fa
    // 0x510294: cmp             x3, x17
    // 0x510298: b.eq            #0x5102b0
    // 0x51029c: r17 = 18979
    //     0x51029c: movz            x17, #0x4a23
    // 0x5102a0: cmp             x3, x17
    // 0x5102a4: b.eq            #0x5102b0
    // 0x5102a8: r0 = false
    //     0x5102a8: add             x0, NULL, #0x30  ; false
    // 0x5102ac: b               #0x5102b4
    // 0x5102b0: r0 = true
    //     0x5102b0: add             x0, NULL, #0x20  ; true
    // 0x5102b4: tbnz            w0, #4, #0x51032c
    // 0x5102b8: ldur            x2, [fp, #-0x10]
    // 0x5102bc: ldur            x3, [fp, #-0x18]
    // 0x5102c0: r0 = LoadClassIdInstr(r3)
    //     0x5102c0: ldur            x0, [x3, #-1]
    //     0x5102c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5102c8: mov             x1, x3
    // 0x5102cc: mov             lr, x0
    // 0x5102d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5102d4: blr             lr
    // 0x5102d8: ldur            x1, [fp, #-0x10]
    // 0x5102dc: r2 = LoadClassIdInstr(r1)
    //     0x5102dc: ldur            x2, [x1, #-1]
    //     0x5102e0: ubfx            x2, x2, #0xc, #0x14
    // 0x5102e4: stp             x0, x1, [SP]
    // 0x5102e8: mov             x0, x2
    // 0x5102ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5102ec: movz            x17, #0x4c28
    //     0x5102f0: movk            x17, #0x1, lsl #16
    //     0x5102f4: add             lr, x0, x17
    //     0x5102f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5102fc: blr             lr
    // 0x510300: tbz             w0, #4, #0x51032c
    // 0x510304: ldur            x1, [fp, #-0x18]
    // 0x510308: r0 = LoadClassIdInstr(r1)
    //     0x510308: ldur            x0, [x1, #-1]
    //     0x51030c: ubfx            x0, x0, #0xc, #0x14
    // 0x510310: r16 = true
    //     0x510310: add             x16, NULL, #0x20  ; true
    // 0x510314: str             x16, [SP]
    // 0x510318: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x510318: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x51031c: ldr             x4, [x4, #0x268]
    // 0x510320: r0 = GDT[cid_x0 + -0xfed]()
    //     0x510320: sub             lr, x0, #0xfed
    //     0x510324: ldr             lr, [x21, lr, lsl #3]
    //     0x510328: blr             lr
    // 0x51032c: ldur            x0, [fp, #-0x30]
    // 0x510330: ldur            x3, [fp, #-0x20]
    // 0x510334: ldur            x4, [fp, #-0x38]
    // 0x510338: b               #0x510230
    // 0x51033c: r0 = Null
    //     0x51033c: mov             x0, NULL
    // 0x510340: r0 = ReturnAsyncNotFuture()
    //     0x510340: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x510344: mov             x0, x3
    // 0x510348: r0 = ConcurrentModificationError()
    //     0x510348: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x51034c: mov             x1, x0
    // 0x510350: ldur            x0, [fp, #-0x20]
    // 0x510354: StoreField: r1->field_f = r0
    //     0x510354: stur            x0, [x1, #0xf]
    // 0x510358: mov             x0, x1
    // 0x51035c: r0 = Throw()
    //     0x51035c: bl              #0x136d1ac  ; ThrowStub
    // 0x510360: brk             #0
    // 0x510364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510368: b               #0x5100fc
    // 0x51036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51036c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510370: b               #0x510240
  }
  Future<List<Y0>?> getDataList<Y0>(LocalApiDataCache, String) async {
    // ** addr: 0x57287c, size: 0x190
    // 0x57287c: EnterFrame
    //     0x57287c: stp             fp, lr, [SP, #-0x10]!
    //     0x572880: mov             fp, SP
    // 0x572884: AllocStack(0x40)
    //     0x572884: sub             SP, SP, #0x40
    // 0x572888: stur            NULL, [fp, #-8]
    // 0x57288c: r0 = 0
    //     0x57288c: movz            x0, #0
    // 0x572890: add             x5, fp, x0, lsl #2
    // 0x572894: ldr             x5, [x5, #0x18]
    // 0x572898: stur            x5, [fp, #-0x18]
    // 0x57289c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x57289c: ldur            x0, [x4, #0x17]
    // 0x5728a0: cbnz            x0, #0x5728ac
    // 0x5728a4: r0 = Null
    //     0x5728a4: mov             x0, NULL
    // 0x5728a8: b               #0x5728bc
    // 0x5728ac: LoadField: r0 = r4->field_27
    //     0x5728ac: ldur            x0, [x4, #0x27]
    // 0x5728b0: add             x1, fp, x0, lsl #2
    // 0x5728b4: ldr             x1, [x1, #0x10]
    // 0x5728b8: mov             x0, x1
    // 0x5728bc: stur            x0, [fp, #-0x10]
    // 0x5728c0: CheckStackOverflow
    //     0x5728c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5728c4: cmp             SP, x16
    //     0x5728c8: b.ls            #0x572a04
    // 0x5728cc: mov             x1, x0
    // 0x5728d0: r2 = Null
    //     0x5728d0: mov             x2, NULL
    // 0x5728d4: r3 = <List<Y0>?>
    //     0x5728d4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97678] TypeArguments: <List<Y0>?>
    //     0x5728d8: ldr             x3, [x3, #0x678]
    // 0x5728dc: r30 = InstantiateTypeArgumentsStub
    //     0x5728dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x5728e0: LoadField: r30 = r30->field_7
    //     0x5728e0: ldur            lr, [lr, #7]
    // 0x5728e4: blr             lr
    // 0x5728e8: mov             x1, x0
    // 0x5728ec: stur            x1, [fp, #-0x20]
    // 0x5728f0: r0 = InitAsync()
    //     0x5728f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5728f4: ldur            x1, [fp, #-0x18]
    // 0x5728f8: r2 = "next"
    //     0x5728f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x5728fc: ldr             x2, [x2, #0xa60]
    // 0x572900: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x572900: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x572904: ldur            x0, [fp, #-0x18]
    // 0x572908: LoadField: r3 = r0->field_7
    //     0x572908: ldur            x3, [x0, #7]
    // 0x57290c: mov             x1, x3
    // 0x572910: stur            x3, [fp, #-0x20]
    // 0x572914: r2 = "next"
    //     0x572914: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x572918: ldr             x2, [x2, #0xa60]
    // 0x57291c: r0 = _getValueOrData()
    //     0x57291c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x572920: mov             x1, x0
    // 0x572924: ldur            x0, [fp, #-0x20]
    // 0x572928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x572928: ldur            x2, [x0, #0x17]
    // 0x57292c: cmp             x2, x1
    // 0x572930: b.ne            #0x57293c
    // 0x572934: r3 = Null
    //     0x572934: mov             x3, NULL
    // 0x572938: b               #0x572940
    // 0x57293c: mov             x3, x1
    // 0x572940: stur            x3, [fp, #-0x20]
    // 0x572944: cmp             x3, NULL
    // 0x572948: b.ne            #0x57297c
    // 0x57294c: mov             x0, x3
    // 0x572950: r2 = Null
    //     0x572950: mov             x2, NULL
    // 0x572954: r1 = Null
    //     0x572954: mov             x1, NULL
    // 0x572958: r4 = LoadClassIdInstr(r0)
    //     0x572958: ldur            x4, [x0, #-1]
    //     0x57295c: ubfx            x4, x4, #0xc, #0x14
    // 0x572960: cmp             x4, #0x7f0
    // 0x572964: b.eq            #0x57297c
    // 0x572968: r8 = _LocalCacheManager
    //     0x572968: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff8] Type: _LocalCacheManager
    //     0x57296c: ldr             x8, [x8, #0xff8]
    // 0x572970: r3 = Null
    //     0x572970: add             x3, PP, #0x97, lsl #12  ; [pp+0x97680] Null
    //     0x572974: ldr             x3, [x3, #0x680]
    // 0x572978: r0 = _LocalCacheManager()
    //     0x572978: bl              #0x10e264  ; IsType__LocalCacheManager_Stub
    // 0x57297c: ldur            x0, [fp, #-0x20]
    // 0x572980: ldur            x1, [fp, #-0x10]
    // 0x572984: r2 = Null
    //     0x572984: mov             x2, NULL
    // 0x572988: r3 = Y0
    //     0x572988: add             x3, PP, #0x97, lsl #12  ; [pp+0x97690] TypeParameter: Y0
    //     0x57298c: ldr             x3, [x3, #0x690]
    // 0x572990: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x572990: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x572994: LoadField: r30 = r30->field_7
    //     0x572994: ldur            lr, [lr, #7]
    // 0x572998: blr             lr
    // 0x57299c: str             x0, [SP]
    // 0x5729a0: r0 = toString()
    //     0x5729a0: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x5729a4: mov             x1, x0
    // 0x5729a8: ldur            x0, [fp, #-0x20]
    // 0x5729ac: LoadField: r2 = r0->field_7
    //     0x5729ac: ldur            x2, [x0, #7]
    // 0x5729b0: ldur            x16, [fp, #-0x10]
    // 0x5729b4: ldur            lr, [fp, #-0x18]
    // 0x5729b8: stp             lr, x16, [SP, #0x10]
    // 0x5729bc: stp             x2, x1, [SP]
    // 0x5729c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5729c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5729c4: r0 = _getBox()
    //     0x5729c4: bl              #0x10a6c0  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x5729c8: mov             x1, x0
    // 0x5729cc: stur            x1, [fp, #-0x10]
    // 0x5729d0: r0 = Await()
    //     0x5729d0: bl              #0x1d044  ; AwaitStub
    // 0x5729d4: mov             x1, x0
    // 0x5729d8: r0 = values()
    //     0x5729d8: bl              #0x572a0c  ; [package:hive/src/box/box_impl.dart] BoxImpl::values
    // 0x5729dc: r1 = LoadClassIdInstr(r0)
    //     0x5729dc: ldur            x1, [x0, #-1]
    //     0x5729e0: ubfx            x1, x1, #0xc, #0x14
    // 0x5729e4: mov             x16, x0
    // 0x5729e8: mov             x0, x1
    // 0x5729ec: mov             x1, x16
    // 0x5729f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5729f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5729f4: mov             lr, x0
    // 0x5729f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5729fc: blr             lr
    // 0x572a00: r0 = ReturnAsyncNotFuture()
    //     0x572a00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x572a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572a08: b               #0x5728cc
  }
  Future<void> removeEntryByKey<Y0>(LocalApiDataCache, int, String?, String) async {
    // ** addr: 0x572ea4, size: 0x188
    // 0x572ea4: EnterFrame
    //     0x572ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x572ea8: mov             fp, SP
    // 0x572eac: AllocStack(0x48)
    //     0x572eac: sub             SP, SP, #0x48
    // 0x572eb0: stur            NULL, [fp, #-8]
    // 0x572eb4: r0 = 0
    //     0x572eb4: movz            x0, #0
    // 0x572eb8: add             x1, fp, x0, lsl #2
    // 0x572ebc: ldr             x1, [x1, #0x28]
    // 0x572ec0: stur            x1, [fp, #-0x20]
    // 0x572ec4: add             x3, fp, x0, lsl #2
    // 0x572ec8: ldr             x3, [x3, #0x18]
    // 0x572ecc: stur            x3, [fp, #-0x18]
    // 0x572ed0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x572ed0: ldur            x0, [x4, #0x17]
    // 0x572ed4: cbnz            x0, #0x572ee0
    // 0x572ed8: r2 = Null
    //     0x572ed8: mov             x2, NULL
    // 0x572edc: b               #0x572eec
    // 0x572ee0: LoadField: r0 = r4->field_27
    //     0x572ee0: ldur            x0, [x4, #0x27]
    // 0x572ee4: add             x2, fp, x0, lsl #2
    // 0x572ee8: ldr             x2, [x2, #0x10]
    // 0x572eec: stur            x2, [fp, #-0x10]
    // 0x572ef0: CheckStackOverflow
    //     0x572ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572ef4: cmp             SP, x16
    //     0x572ef8: b.ls            #0x573024
    // 0x572efc: InitAsync() -> Future<void?>
    //     0x572efc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572f00: bl              #0x1d29c  ; InitAsyncStub
    // 0x572f04: ldur            x1, [fp, #-0x20]
    // 0x572f08: r2 = "next"
    //     0x572f08: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x572f0c: ldr             x2, [x2, #0xa60]
    // 0x572f10: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x572f10: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x572f14: ldur            x0, [fp, #-0x20]
    // 0x572f18: LoadField: r3 = r0->field_7
    //     0x572f18: ldur            x3, [x0, #7]
    // 0x572f1c: mov             x1, x3
    // 0x572f20: stur            x3, [fp, #-0x28]
    // 0x572f24: r2 = "next"
    //     0x572f24: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x572f28: ldr             x2, [x2, #0xa60]
    // 0x572f2c: r0 = _getValueOrData()
    //     0x572f2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x572f30: mov             x1, x0
    // 0x572f34: ldur            x0, [fp, #-0x28]
    // 0x572f38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x572f38: ldur            x2, [x0, #0x17]
    // 0x572f3c: cmp             x2, x1
    // 0x572f40: b.ne            #0x572f4c
    // 0x572f44: r3 = Null
    //     0x572f44: mov             x3, NULL
    // 0x572f48: b               #0x572f50
    // 0x572f4c: mov             x3, x1
    // 0x572f50: stur            x3, [fp, #-0x28]
    // 0x572f54: cmp             x3, NULL
    // 0x572f58: b.ne            #0x572f8c
    // 0x572f5c: mov             x0, x3
    // 0x572f60: r2 = Null
    //     0x572f60: mov             x2, NULL
    // 0x572f64: r1 = Null
    //     0x572f64: mov             x1, NULL
    // 0x572f68: r4 = LoadClassIdInstr(r0)
    //     0x572f68: ldur            x4, [x0, #-1]
    //     0x572f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x572f70: cmp             x4, #0x7f0
    // 0x572f74: b.eq            #0x572f8c
    // 0x572f78: r8 = _LocalCacheManager
    //     0x572f78: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff8] Type: _LocalCacheManager
    //     0x572f7c: ldr             x8, [x8, #0xff8]
    // 0x572f80: r3 = Null
    //     0x572f80: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb16d0] Null
    //     0x572f84: ldr             x3, [x3, #0x6d0]
    // 0x572f88: r0 = _LocalCacheManager()
    //     0x572f88: bl              #0x10e264  ; IsType__LocalCacheManager_Stub
    // 0x572f8c: ldur            x0, [fp, #-0x28]
    // 0x572f90: ldur            x1, [fp, #-0x10]
    // 0x572f94: r2 = Null
    //     0x572f94: mov             x2, NULL
    // 0x572f98: r3 = Y0
    //     0x572f98: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb16e0] TypeParameter: Y0
    //     0x572f9c: ldr             x3, [x3, #0x6e0]
    // 0x572fa0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x572fa0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x572fa4: LoadField: r30 = r30->field_7
    //     0x572fa4: ldur            lr, [lr, #7]
    // 0x572fa8: blr             lr
    // 0x572fac: str             x0, [SP]
    // 0x572fb0: r0 = toString()
    //     0x572fb0: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x572fb4: mov             x1, x0
    // 0x572fb8: ldur            x0, [fp, #-0x28]
    // 0x572fbc: LoadField: r2 = r0->field_7
    //     0x572fbc: ldur            x2, [x0, #7]
    // 0x572fc0: ldur            x16, [fp, #-0x10]
    // 0x572fc4: ldur            lr, [fp, #-0x20]
    // 0x572fc8: stp             lr, x16, [SP, #0x10]
    // 0x572fcc: stp             x2, x1, [SP]
    // 0x572fd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x572fd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x572fd4: r0 = _getBox()
    //     0x572fd4: bl              #0x10a6c0  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x572fd8: mov             x1, x0
    // 0x572fdc: stur            x1, [fp, #-0x10]
    // 0x572fe0: r0 = Await()
    //     0x572fe0: bl              #0x1d044  ; AwaitStub
    // 0x572fe4: mov             x4, x0
    // 0x572fe8: ldur            x0, [fp, #-0x28]
    // 0x572fec: stur            x4, [fp, #-0x10]
    // 0x572ff0: LoadField: r5 = r0->field_f
    //     0x572ff0: ldur            x5, [x0, #0xf]
    // 0x572ff4: ldur            x1, [fp, #-0x20]
    // 0x572ff8: ldur            x3, [fp, #-0x18]
    // 0x572ffc: r2 = 0
    //     0x572ffc: movz            x2, #0
    // 0x573000: r0 = _generateKey()
    //     0x573000: bl              #0x10a560  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x573004: ldur            x1, [fp, #-0x10]
    // 0x573008: mov             x2, x0
    // 0x57300c: r0 = delete()
    //     0x57300c: bl              #0x57302c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::delete
    // 0x573010: mov             x1, x0
    // 0x573014: stur            x1, [fp, #-0x10]
    // 0x573018: r0 = Await()
    //     0x573018: bl              #0x1d044  ; AwaitStub
    // 0x57301c: r0 = Null
    //     0x57301c: mov             x0, NULL
    // 0x573020: r0 = ReturnAsyncNotFuture()
    //     0x573020: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x573024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573028: b               #0x572efc
  }
  Future<void> removeData<Y0>(LocalApiDataCache, String) async {
    // ** addr: 0x5738cc, size: 0x148
    // 0x5738cc: EnterFrame
    //     0x5738cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5738d0: mov             fp, SP
    // 0x5738d4: AllocStack(0x28)
    //     0x5738d4: sub             SP, SP, #0x28
    // 0x5738d8: stur            NULL, [fp, #-8]
    // 0x5738dc: r0 = 0
    //     0x5738dc: movz            x0, #0
    // 0x5738e0: add             x1, fp, x0, lsl #2
    // 0x5738e4: ldr             x1, [x1, #0x18]
    // 0x5738e8: stur            x1, [fp, #-0x18]
    // 0x5738ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5738ec: ldur            x0, [x4, #0x17]
    // 0x5738f0: cbnz            x0, #0x5738fc
    // 0x5738f4: r2 = Null
    //     0x5738f4: mov             x2, NULL
    // 0x5738f8: b               #0x573908
    // 0x5738fc: LoadField: r0 = r4->field_27
    //     0x5738fc: ldur            x0, [x4, #0x27]
    // 0x573900: add             x2, fp, x0, lsl #2
    // 0x573904: ldr             x2, [x2, #0x10]
    // 0x573908: stur            x2, [fp, #-0x10]
    // 0x57390c: CheckStackOverflow
    //     0x57390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573910: cmp             SP, x16
    //     0x573914: b.ls            #0x573a08
    // 0x573918: InitAsync() -> Future<void?>
    //     0x573918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57391c: bl              #0x1d29c  ; InitAsyncStub
    // 0x573920: ldur            x1, [fp, #-0x18]
    // 0x573924: r2 = "next"
    //     0x573924: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x573928: ldr             x2, [x2, #0xa60]
    // 0x57392c: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x57392c: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x573930: ldur            x0, [fp, #-0x18]
    // 0x573934: LoadField: r3 = r0->field_7
    //     0x573934: ldur            x3, [x0, #7]
    // 0x573938: mov             x1, x3
    // 0x57393c: stur            x3, [fp, #-0x20]
    // 0x573940: r2 = "next"
    //     0x573940: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x573944: ldr             x2, [x2, #0xa60]
    // 0x573948: r0 = _getValueOrData()
    //     0x573948: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57394c: mov             x1, x0
    // 0x573950: ldur            x0, [fp, #-0x20]
    // 0x573954: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x573954: ldur            x2, [x0, #0x17]
    // 0x573958: cmp             x2, x1
    // 0x57395c: b.ne            #0x573968
    // 0x573960: r0 = Null
    //     0x573960: mov             x0, NULL
    // 0x573964: b               #0x57396c
    // 0x573968: mov             x0, x1
    // 0x57396c: cmp             x0, NULL
    // 0x573970: b.eq            #0x573a10
    // 0x573974: LoadField: r3 = r0->field_7
    //     0x573974: ldur            x3, [x0, #7]
    // 0x573978: ldur            x1, [fp, #-0x10]
    // 0x57397c: stur            x3, [fp, #-0x18]
    // 0x573980: r2 = Null
    //     0x573980: mov             x2, NULL
    // 0x573984: r3 = Y0
    //     0x573984: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb16b8] TypeParameter: Y0
    //     0x573988: ldr             x3, [x3, #0x6b8]
    // 0x57398c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x57398c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x573990: LoadField: r30 = r30->field_7
    //     0x573990: ldur            lr, [lr, #7]
    // 0x573994: blr             lr
    // 0x573998: str             x0, [SP]
    // 0x57399c: r0 = toString()
    //     0x57399c: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x5739a0: ldur            x1, [fp, #-0x18]
    // 0x5739a4: mov             x2, x0
    // 0x5739a8: r0 = boxExists()
    //     0x5739a8: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x5739ac: mov             x1, x0
    // 0x5739b0: stur            x1, [fp, #-0x20]
    // 0x5739b4: r0 = Await()
    //     0x5739b4: bl              #0x1d044  ; AwaitStub
    // 0x5739b8: r16 = true
    //     0x5739b8: add             x16, NULL, #0x20  ; true
    // 0x5739bc: cmp             x0, x16
    // 0x5739c0: b.ne            #0x573a00
    // 0x5739c4: ldur            x1, [fp, #-0x10]
    // 0x5739c8: r2 = Null
    //     0x5739c8: mov             x2, NULL
    // 0x5739cc: r3 = Y0
    //     0x5739cc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb16b8] TypeParameter: Y0
    //     0x5739d0: ldr             x3, [x3, #0x6b8]
    // 0x5739d4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x5739d4: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x5739d8: LoadField: r30 = r30->field_7
    //     0x5739d8: ldur            lr, [lr, #7]
    // 0x5739dc: blr             lr
    // 0x5739e0: str             x0, [SP]
    // 0x5739e4: r0 = toString()
    //     0x5739e4: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x5739e8: ldur            x1, [fp, #-0x18]
    // 0x5739ec: mov             x2, x0
    // 0x5739f0: r0 = deleteBoxFromDisk()
    //     0x5739f0: bl              #0x4d28b0  ; [package:hive/src/hive_impl.dart] HiveImpl::deleteBoxFromDisk
    // 0x5739f4: mov             x1, x0
    // 0x5739f8: stur            x1, [fp, #-0x10]
    // 0x5739fc: r0 = Await()
    //     0x5739fc: bl              #0x1d044  ; AwaitStub
    // 0x573a00: r0 = Null
    //     0x573a00: mov             x0, NULL
    // 0x573a04: r0 = ReturnAsyncNotFuture()
    //     0x573a04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x573a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573a0c: b               #0x573918
    // 0x573a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x573a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<void> putEntryInDataList<Y0>(LocalApiDataCache, int, Y0, String, ((dynamic, Y0) => DateTime)?, int, String, bool) async {
    // ** addr: 0x57ba90, size: 0x518
    // 0x57ba90: EnterFrame
    //     0x57ba90: stp             fp, lr, [SP, #-0x10]!
    //     0x57ba94: mov             fp, SP
    // 0x57ba98: AllocStack(0x80)
    //     0x57ba98: sub             SP, SP, #0x80
    // 0x57ba9c: stur            NULL, [fp, #-8]
    // 0x57baa0: r0 = 0
    //     0x57baa0: movz            x0, #0
    // 0x57baa4: add             x1, fp, x0, lsl #2
    // 0x57baa8: ldr             x1, [x1, #0x48]
    // 0x57baac: stur            x1, [fp, #-0x30]
    // 0x57bab0: add             x3, fp, x0, lsl #2
    // 0x57bab4: ldr             x3, [x3, #0x38]
    // 0x57bab8: stur            x3, [fp, #-0x28]
    // 0x57babc: add             x2, fp, x0, lsl #2
    // 0x57bac0: ldr             x2, [x2, #0x30]
    // 0x57bac4: stur            x2, [fp, #-0x20]
    // 0x57bac8: add             x5, fp, x0, lsl #2
    // 0x57bacc: ldr             x5, [x5, #0x28]
    // 0x57bad0: stur            x5, [fp, #-0x18]
    // 0x57bad4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x57bad4: ldur            x0, [x4, #0x17]
    // 0x57bad8: cbnz            x0, #0x57bae4
    // 0x57badc: r4 = Null
    //     0x57badc: mov             x4, NULL
    // 0x57bae0: b               #0x57baf0
    // 0x57bae4: LoadField: r0 = r4->field_27
    //     0x57bae4: ldur            x0, [x4, #0x27]
    // 0x57bae8: add             x4, fp, x0, lsl #2
    // 0x57baec: ldr             x4, [x4, #0x10]
    // 0x57baf0: stur            x4, [fp, #-0x10]
    // 0x57baf4: CheckStackOverflow
    //     0x57baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57baf8: cmp             SP, x16
    //     0x57bafc: b.ls            #0x57bf7c
    // 0x57bb00: InitAsync() -> Future<void?>
    //     0x57bb00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57bb04: bl              #0x1d29c  ; InitAsyncStub
    // 0x57bb08: ldur            x1, [fp, #-0x30]
    // 0x57bb0c: r2 = "next"
    //     0x57bb0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x57bb10: ldr             x2, [x2, #0xa60]
    // 0x57bb14: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x57bb14: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x57bb18: ldur            x0, [fp, #-0x30]
    // 0x57bb1c: LoadField: r3 = r0->field_7
    //     0x57bb1c: ldur            x3, [x0, #7]
    // 0x57bb20: mov             x1, x3
    // 0x57bb24: stur            x3, [fp, #-0x38]
    // 0x57bb28: r2 = "next"
    //     0x57bb28: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x57bb2c: ldr             x2, [x2, #0xa60]
    // 0x57bb30: r0 = _getValueOrData()
    //     0x57bb30: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57bb34: mov             x1, x0
    // 0x57bb38: ldur            x0, [fp, #-0x38]
    // 0x57bb3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57bb3c: ldur            x2, [x0, #0x17]
    // 0x57bb40: cmp             x2, x1
    // 0x57bb44: b.ne            #0x57bb50
    // 0x57bb48: r3 = Null
    //     0x57bb48: mov             x3, NULL
    // 0x57bb4c: b               #0x57bb54
    // 0x57bb50: mov             x3, x1
    // 0x57bb54: stur            x3, [fp, #-0x38]
    // 0x57bb58: cmp             x3, NULL
    // 0x57bb5c: b.ne            #0x57bb90
    // 0x57bb60: mov             x0, x3
    // 0x57bb64: r2 = Null
    //     0x57bb64: mov             x2, NULL
    // 0x57bb68: r1 = Null
    //     0x57bb68: mov             x1, NULL
    // 0x57bb6c: r4 = LoadClassIdInstr(r0)
    //     0x57bb6c: ldur            x4, [x0, #-1]
    //     0x57bb70: ubfx            x4, x4, #0xc, #0x14
    // 0x57bb74: cmp             x4, #0x7f0
    // 0x57bb78: b.eq            #0x57bb90
    // 0x57bb7c: r8 = _LocalCacheManager
    //     0x57bb7c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff8] Type: _LocalCacheManager
    //     0x57bb80: ldr             x8, [x8, #0xff8]
    // 0x57bb84: r3 = Null
    //     0x57bb84: add             x3, PP, #0x97, lsl #12  ; [pp+0x976e0] Null
    //     0x57bb88: ldr             x3, [x3, #0x6e0]
    // 0x57bb8c: r0 = _LocalCacheManager()
    //     0x57bb8c: bl              #0x10e264  ; IsType__LocalCacheManager_Stub
    // 0x57bb90: ldur            x0, [fp, #-0x38]
    // 0x57bb94: ldur            x1, [fp, #-0x10]
    // 0x57bb98: r2 = Null
    //     0x57bb98: mov             x2, NULL
    // 0x57bb9c: r3 = Y0
    //     0x57bb9c: add             x3, PP, #0x97, lsl #12  ; [pp+0x976f0] TypeParameter: Y0
    //     0x57bba0: ldr             x3, [x3, #0x6f0]
    // 0x57bba4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x57bba4: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x57bba8: LoadField: r30 = r30->field_7
    //     0x57bba8: ldur            lr, [lr, #7]
    // 0x57bbac: blr             lr
    // 0x57bbb0: str             x0, [SP]
    // 0x57bbb4: r0 = toString()
    //     0x57bbb4: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x57bbb8: mov             x1, x0
    // 0x57bbbc: ldur            x0, [fp, #-0x38]
    // 0x57bbc0: LoadField: r2 = r0->field_7
    //     0x57bbc0: ldur            x2, [x0, #7]
    // 0x57bbc4: ldur            x16, [fp, #-0x10]
    // 0x57bbc8: ldur            lr, [fp, #-0x30]
    // 0x57bbcc: stp             lr, x16, [SP, #0x10]
    // 0x57bbd0: stp             x2, x1, [SP]
    // 0x57bbd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x57bbd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x57bbd8: r0 = _getBox()
    //     0x57bbd8: bl              #0x10a6c0  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_getBox
    // 0x57bbdc: mov             x1, x0
    // 0x57bbe0: stur            x1, [fp, #-0x40]
    // 0x57bbe4: r0 = Await()
    //     0x57bbe4: bl              #0x1d044  ; AwaitStub
    // 0x57bbe8: mov             x4, x0
    // 0x57bbec: ldur            x0, [fp, #-0x38]
    // 0x57bbf0: stur            x4, [fp, #-0x40]
    // 0x57bbf4: LoadField: r5 = r0->field_f
    //     0x57bbf4: ldur            x5, [x0, #0xf]
    // 0x57bbf8: ldur            x1, [fp, #-0x30]
    // 0x57bbfc: ldur            x3, [fp, #-0x20]
    // 0x57bc00: r2 = 0
    //     0x57bc00: movz            x2, #0
    // 0x57bc04: r0 = _generateKey()
    //     0x57bc04: bl              #0x10a560  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_generateKey
    // 0x57bc08: ldur            x1, [fp, #-0x40]
    // 0x57bc0c: mov             x2, x0
    // 0x57bc10: stur            x0, [fp, #-0x20]
    // 0x57bc14: r0 = containsKey()
    //     0x57bc14: bl              #0x10a0d8  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::containsKey
    // 0x57bc18: tbnz            w0, #4, #0x57bc24
    // 0x57bc1c: r0 = Null
    //     0x57bc1c: mov             x0, NULL
    // 0x57bc20: r0 = ReturnAsyncNotFuture()
    //     0x57bc20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57bc24: ldur            x0, [fp, #-0x40]
    // 0x57bc28: mov             x1, x0
    // 0x57bc2c: r0 = checkOpen()
    //     0x57bc2c: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x57bc30: ldur            x0, [fp, #-0x40]
    // 0x57bc34: LoadField: r1 = r0->field_2f
    //     0x57bc34: ldur            x1, [x0, #0x2f]
    // 0x57bc38: r16 = Sentinel
    //     0x57bc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57bc3c: cmp             x1, x16
    // 0x57bc40: b.eq            #0x57bf84
    // 0x57bc44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x57bc44: ldur            x2, [x1, #0x17]
    // 0x57bc48: LoadField: r1 = r2->field_2f
    //     0x57bc48: ldur            x1, [x2, #0x2f]
    // 0x57bc4c: cmp             x1, #0xa
    // 0x57bc50: b.lt            #0x57bf58
    // 0x57bc54: mov             x1, x0
    // 0x57bc58: r0 = checkOpen()
    //     0x57bc58: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x57bc5c: ldur            x0, [fp, #-0x40]
    // 0x57bc60: LoadField: r1 = r0->field_2f
    //     0x57bc60: ldur            x1, [x0, #0x2f]
    // 0x57bc64: r0 = getKeys()
    //     0x57bc64: bl              #0x10a034  ; [package:hive/src/box/keystore.dart] Keystore::getKeys
    // 0x57bc68: mov             x1, x0
    // 0x57bc6c: r0 = iterator()
    //     0x57bc6c: bl              #0xf1dfd8  ; [package:hive/src/util/indexable_skip_list.dart] _KeyIterable::iterator
    // 0x57bc70: mov             x4, x0
    // 0x57bc74: ldur            x3, [fp, #-0x40]
    // 0x57bc78: stur            x4, [fp, #-0x58]
    // 0x57bc7c: LoadField: r5 = r3->field_7
    //     0x57bc7c: ldur            x5, [x3, #7]
    // 0x57bc80: stur            x5, [fp, #-0x50]
    // 0x57bc84: r8 = Null
    //     0x57bc84: mov             x8, NULL
    // 0x57bc88: r7 = Null
    //     0x57bc88: mov             x7, NULL
    // 0x57bc8c: ldur            x6, [fp, #-0x18]
    // 0x57bc90: stur            x8, [fp, #-0x38]
    // 0x57bc94: stur            x7, [fp, #-0x48]
    // 0x57bc98: CheckStackOverflow
    //     0x57bc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57bc9c: cmp             SP, x16
    //     0x57bca0: b.ls            #0x57bf90
    // 0x57bca4: LoadField: r0 = r4->field_f
    //     0x57bca4: ldur            x0, [x4, #0xf]
    // 0x57bca8: cmp             x0, NULL
    // 0x57bcac: b.eq            #0x57bf98
    // 0x57bcb0: LoadField: r2 = r0->field_1f
    //     0x57bcb0: ldur            x2, [x0, #0x1f]
    // 0x57bcb4: LoadField: r0 = r2->field_f
    //     0x57bcb4: ldur            x0, [x2, #0xf]
    // 0x57bcb8: asr             x1, x0, #1
    // 0x57bcbc: mov             x0, x1
    // 0x57bcc0: r1 = 0
    //     0x57bcc0: movz            x1, #0
    // 0x57bcc4: cmp             x1, x0
    // 0x57bcc8: b.hs            #0x57bf9c
    // 0x57bccc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57bccc: ldur            x1, [x2, #0x17]
    // 0x57bcd0: mov             x0, x1
    // 0x57bcd4: stur            x0, [x4, #0xf]
    // 0x57bcd8: ldurb           w16, [x4, #-1]
    // 0x57bcdc: ldurb           w17, [x0, #-1]
    // 0x57bce0: and             x16, x17, x16, lsr #2
    // 0x57bce4: tst             x16, HEAP, lsr #32
    // 0x57bce8: b.eq            #0x57bcf0
    // 0x57bcec: r0 = WriteBarrierWrappers()
    //     0x57bcec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x57bcf0: cmp             x1, NULL
    // 0x57bcf4: b.eq            #0x57bf38
    // 0x57bcf8: LoadField: r9 = r1->field_f
    //     0x57bcf8: ldur            x9, [x1, #0xf]
    // 0x57bcfc: stur            x9, [fp, #-0x30]
    // 0x57bd00: cmp             x9, NULL
    // 0x57bd04: b.eq            #0x57bfa0
    // 0x57bd08: mov             x2, x5
    // 0x57bd0c: r0 = Null
    //     0x57bd0c: mov             x0, NULL
    // 0x57bd10: r1 = Null
    //     0x57bd10: mov             x1, NULL
    // 0x57bd14: cmp             x0, NULL
    // 0x57bd18: b.eq            #0x57bd40
    // 0x57bd1c: cmp             x2, NULL
    // 0x57bd20: b.eq            #0x57bd40
    // 0x57bd24: LoadField: r4 = r2->field_27
    //     0x57bd24: ldur            x4, [x2, #0x27]
    // 0x57bd28: r8 = X0?
    //     0x57bd28: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x57bd2c: ldr             x8, [x8, #0x20]
    // 0x57bd30: LoadField: r9 = r4->field_7
    //     0x57bd30: ldur            x9, [x4, #7]
    // 0x57bd34: r3 = Null
    //     0x57bd34: add             x3, PP, #0x97, lsl #12  ; [pp+0x976f8] Null
    //     0x57bd38: ldr             x3, [x3, #0x6f8]
    // 0x57bd3c: blr             x9
    // 0x57bd40: ldur            x1, [fp, #-0x40]
    // 0x57bd44: r0 = checkOpen()
    //     0x57bd44: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x57bd48: ldur            x0, [fp, #-0x40]
    // 0x57bd4c: LoadField: r1 = r0->field_2f
    //     0x57bd4c: ldur            x1, [x0, #0x2f]
    // 0x57bd50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x57bd50: ldur            x2, [x1, #0x17]
    // 0x57bd54: mov             x1, x2
    // 0x57bd58: ldur            x2, [fp, #-0x30]
    // 0x57bd5c: r0 = _getNode()
    //     0x57bd5c: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x57bd60: cmp             x0, NULL
    // 0x57bd64: b.ne            #0x57bd70
    // 0x57bd68: r0 = Null
    //     0x57bd68: mov             x0, NULL
    // 0x57bd6c: b               #0x57bd78
    // 0x57bd70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57bd70: ldur            x1, [x0, #0x17]
    // 0x57bd74: mov             x0, x1
    // 0x57bd78: cmp             x0, NULL
    // 0x57bd7c: b.eq            #0x57bdc8
    // 0x57bd80: LoadField: r3 = r0->field_f
    //     0x57bd80: ldur            x3, [x0, #0xf]
    // 0x57bd84: mov             x0, x3
    // 0x57bd88: ldur            x2, [fp, #-0x50]
    // 0x57bd8c: stur            x3, [fp, #-0x60]
    // 0x57bd90: r1 = Null
    //     0x57bd90: mov             x1, NULL
    // 0x57bd94: cmp             x0, NULL
    // 0x57bd98: b.eq            #0x57bdc0
    // 0x57bd9c: cmp             x2, NULL
    // 0x57bda0: b.eq            #0x57bdc0
    // 0x57bda4: LoadField: r4 = r2->field_27
    //     0x57bda4: ldur            x4, [x2, #0x27]
    // 0x57bda8: r8 = X0?
    //     0x57bda8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x57bdac: ldr             x8, [x8, #0x20]
    // 0x57bdb0: LoadField: r9 = r4->field_7
    //     0x57bdb0: ldur            x9, [x4, #7]
    // 0x57bdb4: r3 = Null
    //     0x57bdb4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97708] Null
    //     0x57bdb8: ldr             x3, [x3, #0x708]
    // 0x57bdbc: blr             x9
    // 0x57bdc0: ldur            x3, [fp, #-0x60]
    // 0x57bdc4: b               #0x57bdcc
    // 0x57bdc8: r3 = Null
    //     0x57bdc8: mov             x3, NULL
    // 0x57bdcc: mov             x0, x3
    // 0x57bdd0: ldur            x1, [fp, #-0x10]
    // 0x57bdd4: stur            x3, [fp, #-0x60]
    // 0x57bdd8: r2 = Null
    //     0x57bdd8: mov             x2, NULL
    // 0x57bddc: cmp             x1, NULL
    // 0x57bde0: b.eq            #0x57be74
    // 0x57bde4: LoadField: r3 = r1->field_27
    //     0x57bde4: ldur            x3, [x1, #0x27]
    // 0x57bde8: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x57bdec: cmp             x3, x16
    // 0x57bdf0: b.eq            #0x57be74
    // 0x57bdf4: r16 = Object?
    //     0x57bdf4: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x57bdf8: cmp             x3, x16
    // 0x57bdfc: b.eq            #0x57be74
    // 0x57be00: r16 = void?
    //     0x57be00: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x57be04: cmp             x3, x16
    // 0x57be08: b.eq            #0x57be74
    // 0x57be0c: tbnz            w0, #0, #0x57be28
    // 0x57be10: r16 = int
    //     0x57be10: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x57be14: cmp             x3, x16
    // 0x57be18: b.eq            #0x57be74
    // 0x57be1c: r16 = num
    //     0x57be1c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x57be20: cmp             x3, x16
    // 0x57be24: b.eq            #0x57be74
    // 0x57be28: r3 = SubtypeTestCache
    //     0x57be28: add             x3, PP, #0x97, lsl #12  ; [pp+0x97718] SubtypeTestCache
    //     0x57be2c: ldr             x3, [x3, #0x718]
    // 0x57be30: r30 = Subtype6TestCacheStub
    //     0x57be30: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x57be34: LoadField: r30 = r30->field_7
    //     0x57be34: ldur            lr, [lr, #7]
    // 0x57be38: blr             lr
    // 0x57be3c: cmp             x7, NULL
    // 0x57be40: b.eq            #0x57be4c
    // 0x57be44: tbnz            w7, #4, #0x57be6c
    // 0x57be48: b               #0x57be74
    // 0x57be4c: r8 = Y0
    //     0x57be4c: add             x8, PP, #0x97, lsl #12  ; [pp+0x97720] TypeParameter: Y0
    //     0x57be50: ldr             x8, [x8, #0x720]
    // 0x57be54: r3 = SubtypeTestCache
    //     0x57be54: add             x3, PP, #0x97, lsl #12  ; [pp+0x97728] SubtypeTestCache
    //     0x57be58: ldr             x3, [x3, #0x728]
    // 0x57be5c: r30 = InstanceOfStub
    //     0x57be5c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x57be60: LoadField: r30 = r30->field_7
    //     0x57be60: ldur            lr, [lr, #7]
    // 0x57be64: blr             lr
    // 0x57be68: b               #0x57be78
    // 0x57be6c: r0 = false
    //     0x57be6c: add             x0, NULL, #0x30  ; false
    // 0x57be70: b               #0x57be78
    // 0x57be74: r0 = true
    //     0x57be74: add             x0, NULL, #0x20  ; true
    // 0x57be78: tbnz            w0, #4, #0x57bf1c
    // 0x57be7c: ldur            x1, [fp, #-0x18]
    // 0x57be80: ldur            x2, [fp, #-0x48]
    // 0x57be84: cmp             x1, NULL
    // 0x57be88: b.eq            #0x57bfa4
    // 0x57be8c: ldur            x16, [fp, #-0x60]
    // 0x57be90: stp             x16, x1, [SP]
    // 0x57be94: mov             x0, x1
    // 0x57be98: ClosureCall
    //     0x57be98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57be9c: ldur            x2, [x0, #0x37]
    //     0x57bea0: blr             x2
    // 0x57bea4: mov             x3, x0
    // 0x57bea8: ldur            x0, [fp, #-0x48]
    // 0x57beac: stur            x3, [fp, #-0x60]
    // 0x57beb0: cmp             x0, NULL
    // 0x57beb4: b.eq            #0x57bec8
    // 0x57beb8: LoadField: r1 = r3->field_f
    //     0x57beb8: ldur            x1, [x3, #0xf]
    // 0x57bebc: LoadField: r2 = r0->field_f
    //     0x57bebc: ldur            x2, [x0, #0xf]
    // 0x57bec0: cmp             x1, x2
    // 0x57bec4: b.ge            #0x57bf0c
    // 0x57bec8: ldur            x0, [fp, #-0x30]
    // 0x57becc: r2 = Null
    //     0x57becc: mov             x2, NULL
    // 0x57bed0: r1 = Null
    //     0x57bed0: mov             x1, NULL
    // 0x57bed4: r4 = 60
    //     0x57bed4: movz            x4, #0x3c
    // 0x57bed8: tbz             w0, #0, #0x57bee4
    // 0x57bedc: r4 = LoadClassIdInstr(r0)
    //     0x57bedc: ldur            x4, [x0, #-1]
    //     0x57bee0: ubfx            x4, x4, #0xc, #0x14
    // 0x57bee4: sub             x4, x4, #0x5e
    // 0x57bee8: cmp             x4, #1
    // 0x57beec: b.ls            #0x57bf00
    // 0x57bef0: r8 = String?
    //     0x57bef0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x57bef4: r3 = Null
    //     0x57bef4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97730] Null
    //     0x57bef8: ldr             x3, [x3, #0x730]
    // 0x57befc: r0 = String?()
    //     0x57befc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x57bf00: ldur            x1, [fp, #-0x30]
    // 0x57bf04: ldur            x0, [fp, #-0x60]
    // 0x57bf08: b               #0x57bf10
    // 0x57bf0c: ldur            x1, [fp, #-0x38]
    // 0x57bf10: mov             x8, x1
    // 0x57bf14: mov             x7, x0
    // 0x57bf18: b               #0x57bf28
    // 0x57bf1c: ldur            x0, [fp, #-0x48]
    // 0x57bf20: ldur            x8, [fp, #-0x38]
    // 0x57bf24: mov             x7, x0
    // 0x57bf28: ldur            x3, [fp, #-0x40]
    // 0x57bf2c: ldur            x4, [fp, #-0x58]
    // 0x57bf30: ldur            x5, [fp, #-0x50]
    // 0x57bf34: b               #0x57bc8c
    // 0x57bf38: mov             x2, x8
    // 0x57bf3c: cmp             x2, NULL
    // 0x57bf40: b.eq            #0x57bf58
    // 0x57bf44: ldur            x1, [fp, #-0x40]
    // 0x57bf48: r0 = delete()
    //     0x57bf48: bl              #0x57302c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::delete
    // 0x57bf4c: mov             x1, x0
    // 0x57bf50: stur            x1, [fp, #-0x10]
    // 0x57bf54: r0 = Await()
    //     0x57bf54: bl              #0x1d044  ; AwaitStub
    // 0x57bf58: ldur            x1, [fp, #-0x40]
    // 0x57bf5c: ldur            x2, [fp, #-0x20]
    // 0x57bf60: ldur            x3, [fp, #-0x28]
    // 0x57bf64: r0 = put()
    //     0x57bf64: bl              #0x10ed14  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::put
    // 0x57bf68: mov             x1, x0
    // 0x57bf6c: stur            x1, [fp, #-0x10]
    // 0x57bf70: r0 = Await()
    //     0x57bf70: bl              #0x1d044  ; AwaitStub
    // 0x57bf74: r0 = Null
    //     0x57bf74: mov             x0, NULL
    // 0x57bf78: r0 = ReturnAsyncNotFuture()
    //     0x57bf78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57bf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57bf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57bf80: b               #0x57bb00
    // 0x57bf84: r9 = keystore
    //     0x57bf84: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x57bf88: ldr             x9, [x9, #0x48]
    // 0x57bf8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57bf8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57bf94: b               #0x57bca4
    // 0x57bf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57bf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57bf9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57bf9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57bfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57bfa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57bfa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57bfa4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ registerAdapter(/* No info */) {
    // ** addr: 0x112ce48, size: 0xf8
    // 0x112ce48: EnterFrame
    //     0x112ce48: stp             fp, lr, [SP, #-0x10]!
    //     0x112ce4c: mov             fp, SP
    // 0x112ce50: AllocStack(0x28)
    //     0x112ce50: sub             SP, SP, #0x28
    // 0x112ce54: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112ce54: ldur            x0, [x4, #0x17]
    // 0x112ce58: cbnz            x0, #0x112ce64
    // 0x112ce5c: r3 = Null
    //     0x112ce5c: mov             x3, NULL
    // 0x112ce60: b               #0x112ce74
    // 0x112ce64: LoadField: r0 = r4->field_27
    //     0x112ce64: ldur            x0, [x4, #0x27]
    // 0x112ce68: add             x1, fp, x0, lsl #2
    // 0x112ce6c: ldr             x1, [x1, #0x10]
    // 0x112ce70: mov             x3, x1
    // 0x112ce74: ldr             x0, [fp, #0x20]
    // 0x112ce78: stur            x3, [fp, #-8]
    // 0x112ce7c: CheckStackOverflow
    //     0x112ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ce80: cmp             SP, x16
    //     0x112ce84: b.ls            #0x112cf34
    // 0x112ce88: mov             x1, x0
    // 0x112ce8c: ldr             x2, [fp, #0x18]
    // 0x112ce90: r0 = _maybeThrowErrorIfHiveDoesNotExists()
    //     0x112ce90: bl              #0x10e20c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::_maybeThrowErrorIfHiveDoesNotExists
    // 0x112ce94: ldr             x0, [fp, #0x20]
    // 0x112ce98: LoadField: r3 = r0->field_7
    //     0x112ce98: ldur            x3, [x0, #7]
    // 0x112ce9c: mov             x1, x3
    // 0x112cea0: ldr             x2, [fp, #0x18]
    // 0x112cea4: stur            x3, [fp, #-0x10]
    // 0x112cea8: r0 = _getValueOrData()
    //     0x112cea8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x112ceac: mov             x1, x0
    // 0x112ceb0: ldur            x0, [fp, #-0x10]
    // 0x112ceb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x112ceb4: ldur            x2, [x0, #0x17]
    // 0x112ceb8: cmp             x2, x1
    // 0x112cebc: b.ne            #0x112cec8
    // 0x112cec0: r0 = Null
    //     0x112cec0: mov             x0, NULL
    // 0x112cec4: b               #0x112cecc
    // 0x112cec8: mov             x0, x1
    // 0x112cecc: ldr             x2, [fp, #0x10]
    // 0x112ced0: cmp             x0, NULL
    // 0x112ced4: b.eq            #0x112cf3c
    // 0x112ced8: LoadField: r3 = r0->field_7
    //     0x112ced8: ldur            x3, [x0, #7]
    // 0x112cedc: stur            x3, [fp, #-0x10]
    // 0x112cee0: r0 = LoadClassIdInstr(r2)
    //     0x112cee0: ldur            x0, [x2, #-1]
    //     0x112cee4: ubfx            x0, x0, #0xc, #0x14
    // 0x112cee8: mov             x1, x2
    // 0x112ceec: mov             lr, x0
    // 0x112cef0: ldr             lr, [x21, lr, lsl #3]
    // 0x112cef4: blr             lr
    // 0x112cef8: ldur            x1, [fp, #-0x10]
    // 0x112cefc: mov             x2, x0
    // 0x112cf00: r0 = isAdapterRegistered()
    //     0x112cf00: bl              #0x4d38a4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::isAdapterRegistered
    // 0x112cf04: tbz             w0, #4, #0x112cf24
    // 0x112cf08: ldur            x16, [fp, #-8]
    // 0x112cf0c: ldur            lr, [fp, #-0x10]
    // 0x112cf10: stp             lr, x16, [SP, #8]
    // 0x112cf14: ldr             x16, [fp, #0x10]
    // 0x112cf18: str             x16, [SP]
    // 0x112cf1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112cf1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112cf20: r0 = registerAdapter()
    //     0x112cf20: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x112cf24: r0 = Null
    //     0x112cf24: mov             x0, NULL
    // 0x112cf28: LeaveFrame
    //     0x112cf28: mov             SP, fp
    //     0x112cf2c: ldp             fp, lr, [SP], #0x10
    // 0x112cf30: ret
    //     0x112cf30: ret             
    // 0x112cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cf38: b               #0x112ce88
    // 0x112cf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112cf3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2032, size: 0x18, field offset: 0x8
//   const constructor, 
class _LocalCacheManager extends Object {
}

// class id: 19911, size: 0x18, field offset: 0x18
enum LocalCacheBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91680, size: 0x60
    // 0xf91680: EnterFrame
    //     0xf91680: stp             fp, lr, [SP, #-0x10]!
    //     0xf91684: mov             fp, SP
    // 0xf91688: AllocStack(0x10)
    //     0xf91688: sub             SP, SP, #0x10
    // 0xf9168c: SetupParameters(LocalCacheBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf9168c: mov             x0, x1
    //     0xf91690: stur            x1, [fp, #-8]
    // 0xf91694: CheckStackOverflow
    //     0xf91694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91698: cmp             SP, x16
    //     0xf9169c: b.ls            #0xf916d8
    // 0xf916a0: r1 = Null
    //     0xf916a0: mov             x1, NULL
    // 0xf916a4: r2 = 4
    //     0xf916a4: movz            x2, #0x4
    // 0xf916a8: r0 = AllocateArray()
    //     0xf916a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf916ac: r16 = "LocalCacheBehavior."
    //     0xf916ac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd30] "LocalCacheBehavior."
    //     0xf916b0: ldr             x16, [x16, #0xd30]
    // 0xf916b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf916b4: stur            x16, [x0, #0x17]
    // 0xf916b8: ldur            x1, [fp, #-8]
    // 0xf916bc: LoadField: r2 = r1->field_f
    //     0xf916bc: ldur            x2, [x1, #0xf]
    // 0xf916c0: StoreField: r0->field_1f = r2
    //     0xf916c0: stur            x2, [x0, #0x1f]
    // 0xf916c4: str             x0, [SP]
    // 0xf916c8: r0 = _interpolate()
    //     0xf916c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf916cc: LeaveFrame
    //     0xf916cc: mov             SP, fp
    //     0xf916d0: ldp             fp, lr, [SP], #0x10
    // 0xf916d4: ret
    //     0xf916d4: ret             
    // 0xf916d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf916d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf916dc: b               #0xf916a0
  }
}
