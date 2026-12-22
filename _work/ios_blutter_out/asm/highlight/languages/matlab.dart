// lib: , url: package:highlight/languages/matlab.dart

// class id: 1053604, size: 0x8
class :: {

  static late final Mode matlab; // offset: 0x4ca8

  static Mode matlab() {
    // ** addr: 0x12949f0, size: 0x7d0
    // 0x12949f0: EnterFrame
    //     0x12949f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12949f4: mov             fp, SP
    // 0x12949f8: AllocStack(0x40)
    //     0x12949f8: sub             SP, SP, #0x40
    // 0x12949fc: r0 = 4
    //     0x12949fc: movz            x0, #0x4
    // 0x1294a00: CheckStackOverflow
    //     0x1294a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294a04: cmp             SP, x16
    //     0x1294a08: b.ls            #0x12951b8
    // 0x1294a0c: mov             x2, x0
    // 0x1294a10: r1 = Null
    //     0x1294a10: mov             x1, NULL
    // 0x1294a14: r0 = AllocateArray()
    //     0x1294a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294a18: stur            x0, [fp, #-8]
    // 0x1294a1c: r16 = "~contains~1~starts"
    //     0x1294a1c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1294a20: ldr             x16, [x16, #0x780]
    // 0x1294a24: ArrayStore: r0[0] = r16  ; List_8
    //     0x1294a24: stur            x16, [x0, #0x17]
    // 0x1294a28: r0 = Mode()
    //     0x1294a28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294a2c: mov             x3, x0
    // 0x1294a30: r0 = "(\'|\\.\')+"
    //     0x1294a30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2330] "(\'|\\.\')+"
    //     0x1294a34: ldr             x0, [x0, #0x330]
    // 0x1294a38: stur            x3, [fp, #-0x10]
    // 0x1294a3c: StoreField: r3->field_57 = r0
    //     0x1294a3c: stur            x0, [x3, #0x57]
    // 0x1294a40: r1 = Null
    //     0x1294a40: mov             x1, NULL
    // 0x1294a44: r2 = 2
    //     0x1294a44: movz            x2, #0x2
    // 0x1294a48: r0 = AllocateArray()
    //     0x1294a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294a4c: mov             x2, x0
    // 0x1294a50: ldur            x0, [fp, #-0x10]
    // 0x1294a54: stur            x2, [fp, #-0x18]
    // 0x1294a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294a58: stur            x0, [x2, #0x17]
    // 0x1294a5c: r1 = <Mode?>
    //     0x1294a5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294a60: ldr             x1, [x1, #0x290]
    // 0x1294a64: r0 = AllocateGrowableArray()
    //     0x1294a64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294a68: mov             x1, x0
    // 0x1294a6c: ldur            x0, [fp, #-0x18]
    // 0x1294a70: stur            x1, [fp, #-0x10]
    // 0x1294a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294a74: stur            x0, [x1, #0x17]
    // 0x1294a78: r0 = 2
    //     0x1294a78: movz            x0, #0x2
    // 0x1294a7c: StoreField: r1->field_f = r0
    //     0x1294a7c: stur            x0, [x1, #0xf]
    // 0x1294a80: r0 = Mode()
    //     0x1294a80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294a84: mov             x1, x0
    // 0x1294a88: ldur            x0, [fp, #-0x10]
    // 0x1294a8c: StoreField: r1->field_37 = r0
    //     0x1294a8c: stur            x0, [x1, #0x37]
    // 0x1294a90: StoreField: r1->field_8f = rZR
    //     0x1294a90: stur            xzr, [x1, #0x8f]
    // 0x1294a94: ldur            x0, [fp, #-8]
    // 0x1294a98: StoreField: r0->field_1f = r1
    //     0x1294a98: stur            x1, [x0, #0x1f]
    // 0x1294a9c: r16 = <String, Mode>
    //     0x1294a9c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1294aa0: ldr             x16, [x16, #0x318]
    // 0x1294aa4: stp             x0, x16, [SP]
    // 0x1294aa8: r0 = Map._fromLiteral()
    //     0x1294aa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1294aac: r1 = Null
    //     0x1294aac: mov             x1, NULL
    // 0x1294ab0: r2 = 8
    //     0x1294ab0: movz            x2, #0x8
    // 0x1294ab4: stur            x0, [fp, #-8]
    // 0x1294ab8: r0 = AllocateArray()
    //     0x1294ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294abc: r16 = "keyword"
    //     0x1294abc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1294ac0: ldr             x16, [x16, #0x968]
    // 0x1294ac4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1294ac4: stur            x16, [x0, #0x17]
    // 0x1294ac8: r16 = "break case catch classdef continue else elseif end enumerated events for function global if methods otherwise parfor persistent properties return spmd switch try while"
    //     0x1294ac8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2338] "break case catch classdef continue else elseif end enumerated events for function global if methods otherwise parfor persistent properties return spmd switch try while"
    //     0x1294acc: ldr             x16, [x16, #0x338]
    // 0x1294ad0: StoreField: r0->field_1f = r16
    //     0x1294ad0: stur            x16, [x0, #0x1f]
    // 0x1294ad4: r16 = "built_in"
    //     0x1294ad4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1294ad8: ldr             x16, [x16, #0x388]
    // 0x1294adc: StoreField: r0->field_27 = r16
    //     0x1294adc: stur            x16, [x0, #0x27]
    // 0x1294ae0: r16 = "sin sind sinh asin asind asinh cos cosd cosh acos acosd acosh tan tand tanh atan atand atan2 atanh sec secd sech asec asecd asech csc cscd csch acsc acscd acsch cot cotd coth acot acotd acoth hypot exp expm1 log log1p log10 log2 pow2 realpow reallog realsqrt sqrt nthroot nextpow2 abs angle complex conj imag real unwrap isreal cplxpair fix floor ceil round mod rem sign airy besselj bessely besselh besseli besselk beta betainc betaln ellipj ellipke erf erfc erfcx erfinv expint gamma gammainc gammaln psi legendre cross dot factor isprime primes gcd lcm rat rats perms nchoosek factorial cart2sph cart2pol pol2cart sph2cart hsv2rgb rgb2hsv zeros ones eye repmat rand randn linspace logspace freqspace meshgrid accumarray size length ndims numel disp isempty isequal isequalwithequalnans cat reshape diag blkdiag tril triu fliplr flipud flipdim rot90 find sub2ind ind2sub bsxfun ndgrid permute ipermute shiftdim circshift squeeze isscalar isvector ans eps realmax realmin pi i inf nan isnan isinf isfinite j why compan gallery hadamard hankel hilb invhilb magic pascal rosser toeplitz vander wilkinson max min nanmax nanmin mean nanmean type table readtable writetable sortrows sort figure plot plot3 scatter scatter3 cellfun legend intersect ismember procrustes hold num2cell "
    //     0x1294ae0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2340] "sin sind sinh asin asind asinh cos cosd cosh acos acosd acosh tan tand tanh atan atand atan2 atanh sec secd sech asec asecd asech csc cscd csch acsc acscd acsch cot cotd coth acot acotd acoth hypot exp expm1 log log1p log10 log2 pow2 realpow reallog realsqrt sqrt nthroot nextpow2 abs angle complex conj imag real unwrap isreal cplxpair fix floor ceil round mod rem sign airy besselj bessely besselh besseli besselk beta betainc betaln ellipj ellipke erf erfc erfcx erfinv expint gamma gammainc gammaln psi legendre cross dot factor isprime primes gcd lcm rat rats perms nchoosek factorial cart2sph cart2pol pol2cart sph2cart hsv2rgb rgb2hsv zeros ones eye repmat rand randn linspace logspace freqspace meshgrid accumarray size length ndims numel disp isempty isequal isequalwithequalnans cat reshape diag blkdiag tril triu fliplr flipud flipdim rot90 find sub2ind ind2sub bsxfun ndgrid permute ipermute shiftdim circshift squeeze isscalar isvector ans eps realmax realmin pi i inf nan isnan isinf isfinite j why compan gallery hadamard hankel hilb invhilb magic pascal rosser toeplitz vander wilkinson max min nanmax nanmin mean nanmean type table readtable writetable sortrows sort figure plot plot3 scatter scatter3 cellfun legend intersect ismember procrustes hold num2cell "
    //     0x1294ae4: ldr             x16, [x16, #0x340]
    // 0x1294ae8: StoreField: r0->field_2f = r16
    //     0x1294ae8: stur            x16, [x0, #0x2f]
    // 0x1294aec: r16 = <String, String>
    //     0x1294aec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1294af0: ldr             x16, [x16, #0xba8]
    // 0x1294af4: stp             x0, x16, [SP]
    // 0x1294af8: r0 = Map._fromLiteral()
    //     0x1294af8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1294afc: stur            x0, [fp, #-0x10]
    // 0x1294b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1294b04: ldr             x0, [x0, #0x4970]
    // 0x1294b08: r16 = Sentinel
    //     0x1294b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1294b0c: cmp             x0, x16
    // 0x1294b10: b.ne            #0x1294b20
    // 0x1294b14: r2 = UNDERSCORE_TITLE_MODE
    //     0x1294b14: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x1294b18: ldr             x2, [x2, #0x1a0]
    // 0x1294b1c: r0 = InitLateFinalStaticField()
    //     0x1294b1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1294b20: stur            x0, [fp, #-0x18]
    // 0x1294b24: r0 = Mode()
    //     0x1294b24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294b28: mov             x1, x0
    // 0x1294b2c: r0 = "\\("
    //     0x1294b2c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1294b30: ldr             x0, [x0, #0x3f0]
    // 0x1294b34: stur            x1, [fp, #-0x20]
    // 0x1294b38: StoreField: r1->field_57 = r0
    //     0x1294b38: stur            x0, [x1, #0x57]
    // 0x1294b3c: r0 = "\\)"
    //     0x1294b3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1294b40: ldr             x0, [x0, #0x3f8]
    // 0x1294b44: StoreField: r1->field_67 = r0
    //     0x1294b44: stur            x0, [x1, #0x67]
    // 0x1294b48: r0 = Mode()
    //     0x1294b48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294b4c: mov             x3, x0
    // 0x1294b50: r0 = "\\["
    //     0x1294b50: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1294b54: ldr             x0, [x0, #0xf98]
    // 0x1294b58: stur            x3, [fp, #-0x28]
    // 0x1294b5c: StoreField: r3->field_57 = r0
    //     0x1294b5c: stur            x0, [x3, #0x57]
    // 0x1294b60: r0 = "\\]"
    //     0x1294b60: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1294b64: ldr             x0, [x0, #0xfa0]
    // 0x1294b68: StoreField: r3->field_67 = r0
    //     0x1294b68: stur            x0, [x3, #0x67]
    // 0x1294b6c: r1 = Null
    //     0x1294b6c: mov             x1, NULL
    // 0x1294b70: r2 = 4
    //     0x1294b70: movz            x2, #0x4
    // 0x1294b74: r0 = AllocateArray()
    //     0x1294b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294b78: mov             x2, x0
    // 0x1294b7c: ldur            x0, [fp, #-0x20]
    // 0x1294b80: stur            x2, [fp, #-0x30]
    // 0x1294b84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294b84: stur            x0, [x2, #0x17]
    // 0x1294b88: ldur            x0, [fp, #-0x28]
    // 0x1294b8c: StoreField: r2->field_1f = r0
    //     0x1294b8c: stur            x0, [x2, #0x1f]
    // 0x1294b90: r1 = <Mode?>
    //     0x1294b90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294b94: ldr             x1, [x1, #0x290]
    // 0x1294b98: r0 = AllocateGrowableArray()
    //     0x1294b98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294b9c: mov             x1, x0
    // 0x1294ba0: ldur            x0, [fp, #-0x30]
    // 0x1294ba4: stur            x1, [fp, #-0x20]
    // 0x1294ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294ba8: stur            x0, [x1, #0x17]
    // 0x1294bac: r2 = 4
    //     0x1294bac: movz            x2, #0x4
    // 0x1294bb0: StoreField: r1->field_f = r2
    //     0x1294bb0: stur            x2, [x1, #0xf]
    // 0x1294bb4: r0 = Mode()
    //     0x1294bb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294bb8: mov             x3, x0
    // 0x1294bbc: ldur            x0, [fp, #-0x20]
    // 0x1294bc0: stur            x3, [fp, #-0x28]
    // 0x1294bc4: StoreField: r3->field_3f = r0
    //     0x1294bc4: stur            x0, [x3, #0x3f]
    // 0x1294bc8: r0 = "params"
    //     0x1294bc8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1294bcc: ldr             x0, [x0, #0xea8]
    // 0x1294bd0: StoreField: r3->field_4f = r0
    //     0x1294bd0: stur            x0, [x3, #0x4f]
    // 0x1294bd4: r1 = Null
    //     0x1294bd4: mov             x1, NULL
    // 0x1294bd8: r2 = 4
    //     0x1294bd8: movz            x2, #0x4
    // 0x1294bdc: r0 = AllocateArray()
    //     0x1294bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294be0: mov             x2, x0
    // 0x1294be4: ldur            x0, [fp, #-0x18]
    // 0x1294be8: stur            x2, [fp, #-0x20]
    // 0x1294bec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294bec: stur            x0, [x2, #0x17]
    // 0x1294bf0: ldur            x0, [fp, #-0x28]
    // 0x1294bf4: StoreField: r2->field_1f = r0
    //     0x1294bf4: stur            x0, [x2, #0x1f]
    // 0x1294bf8: r1 = <Mode?>
    //     0x1294bf8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294bfc: ldr             x1, [x1, #0x290]
    // 0x1294c00: r0 = AllocateGrowableArray()
    //     0x1294c00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294c04: mov             x1, x0
    // 0x1294c08: ldur            x0, [fp, #-0x20]
    // 0x1294c0c: stur            x1, [fp, #-0x18]
    // 0x1294c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294c10: stur            x0, [x1, #0x17]
    // 0x1294c14: r2 = 4
    //     0x1294c14: movz            x2, #0x4
    // 0x1294c18: StoreField: r1->field_f = r2
    //     0x1294c18: stur            x2, [x1, #0xf]
    // 0x1294c1c: r0 = Mode()
    //     0x1294c1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294c20: mov             x3, x0
    // 0x1294c24: ldur            x0, [fp, #-0x18]
    // 0x1294c28: stur            x3, [fp, #-0x20]
    // 0x1294c2c: StoreField: r3->field_37 = r0
    //     0x1294c2c: stur            x0, [x3, #0x37]
    // 0x1294c30: r0 = "function"
    //     0x1294c30: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1294c34: ldr             x0, [x0, #0x5b0]
    // 0x1294c38: StoreField: r3->field_4f = r0
    //     0x1294c38: stur            x0, [x3, #0x4f]
    // 0x1294c3c: StoreField: r3->field_5f = r0
    //     0x1294c3c: stur            x0, [x3, #0x5f]
    // 0x1294c40: r0 = "$"
    //     0x1294c40: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1294c44: ldr             x0, [x0, #0x2e0]
    // 0x1294c48: StoreField: r3->field_67 = r0
    //     0x1294c48: stur            x0, [x3, #0x67]
    // 0x1294c4c: r1 = <Mode?>
    //     0x1294c4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294c50: ldr             x1, [x1, #0x290]
    // 0x1294c54: r2 = 18
    //     0x1294c54: movz            x2, #0x12
    // 0x1294c58: r0 = AllocateArray()
    //     0x1294c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294c5c: mov             x1, x0
    // 0x1294c60: ldur            x0, [fp, #-0x20]
    // 0x1294c64: stur            x1, [fp, #-0x18]
    // 0x1294c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294c68: stur            x0, [x1, #0x17]
    // 0x1294c6c: r0 = Mode()
    //     0x1294c6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294c70: mov             x1, x0
    // 0x1294c74: r0 = "~contains~1~starts"
    //     0x1294c74: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1294c78: ldr             x0, [x0, #0x780]
    // 0x1294c7c: stur            x1, [fp, #-0x20]
    // 0x1294c80: StoreField: r1->field_7 = r0
    //     0x1294c80: stur            x0, [x1, #7]
    // 0x1294c84: r0 = Mode()
    //     0x1294c84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294c88: mov             x1, x0
    // 0x1294c8c: ldur            x0, [fp, #-0x20]
    // 0x1294c90: StoreField: r1->field_47 = r0
    //     0x1294c90: stur            x0, [x1, #0x47]
    // 0x1294c94: r0 = "built_in"
    //     0x1294c94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1294c98: ldr             x0, [x0, #0x388]
    // 0x1294c9c: StoreField: r1->field_4f = r0
    //     0x1294c9c: stur            x0, [x1, #0x4f]
    // 0x1294ca0: r0 = "true|false"
    //     0x1294ca0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2348] "true|false"
    //     0x1294ca4: ldr             x0, [x0, #0x348]
    // 0x1294ca8: StoreField: r1->field_57 = r0
    //     0x1294ca8: stur            x0, [x1, #0x57]
    // 0x1294cac: StoreField: r1->field_8f = rZR
    //     0x1294cac: stur            xzr, [x1, #0x8f]
    // 0x1294cb0: mov             x0, x1
    // 0x1294cb4: ldur            x1, [fp, #-0x18]
    // 0x1294cb8: add             x25, x1, #0x1f
    // 0x1294cbc: str             x0, [x25]
    // 0x1294cc0: tbz             w0, #0, #0x1294cdc
    // 0x1294cc4: ldurb           w16, [x1, #-1]
    // 0x1294cc8: ldurb           w17, [x0, #-1]
    // 0x1294ccc: and             x16, x17, x16, lsr #2
    // 0x1294cd0: tst             x16, HEAP, lsr #32
    // 0x1294cd4: b.eq            #0x1294cdc
    // 0x1294cd8: r0 = ArrayWriteBarrier()
    //     0x1294cd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294cdc: r0 = Mode()
    //     0x1294cdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294ce0: mov             x1, x0
    // 0x1294ce4: r0 = "[a-zA-Z][a-zA-Z_0-9]*(\'|\\.\')+"
    //     0x1294ce4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2350] "[a-zA-Z][a-zA-Z_0-9]*(\'|\\.\')+"
    //     0x1294ce8: ldr             x0, [x0, #0x350]
    // 0x1294cec: StoreField: r1->field_57 = r0
    //     0x1294cec: stur            x0, [x1, #0x57]
    // 0x1294cf0: StoreField: r1->field_8f = rZR
    //     0x1294cf0: stur            xzr, [x1, #0x8f]
    // 0x1294cf4: mov             x0, x1
    // 0x1294cf8: ldur            x1, [fp, #-0x18]
    // 0x1294cfc: add             x25, x1, #0x27
    // 0x1294d00: str             x0, [x25]
    // 0x1294d04: tbz             w0, #0, #0x1294d20
    // 0x1294d08: ldurb           w16, [x1, #-1]
    // 0x1294d0c: ldurb           w17, [x0, #-1]
    // 0x1294d10: and             x16, x17, x16, lsr #2
    // 0x1294d14: tst             x16, HEAP, lsr #32
    // 0x1294d18: b.eq            #0x1294d20
    // 0x1294d1c: r0 = ArrayWriteBarrier()
    //     0x1294d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294d20: r0 = Mode()
    //     0x1294d20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294d24: mov             x1, x0
    // 0x1294d28: r0 = "~contains~1~starts"
    //     0x1294d28: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1294d2c: ldr             x0, [x0, #0x780]
    // 0x1294d30: stur            x1, [fp, #-0x20]
    // 0x1294d34: StoreField: r1->field_7 = r0
    //     0x1294d34: stur            x0, [x1, #7]
    // 0x1294d38: r0 = Mode()
    //     0x1294d38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294d3c: mov             x1, x0
    // 0x1294d40: ldur            x0, [fp, #-0x20]
    // 0x1294d44: StoreField: r1->field_47 = r0
    //     0x1294d44: stur            x0, [x1, #0x47]
    // 0x1294d48: r0 = "number"
    //     0x1294d48: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1294d4c: ldr             x0, [x0, #0x8f0]
    // 0x1294d50: StoreField: r1->field_4f = r0
    //     0x1294d50: stur            x0, [x1, #0x4f]
    // 0x1294d54: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x1294d54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x1294d58: ldr             x0, [x0, #0x1e8]
    // 0x1294d5c: StoreField: r1->field_57 = r0
    //     0x1294d5c: stur            x0, [x1, #0x57]
    // 0x1294d60: StoreField: r1->field_8f = rZR
    //     0x1294d60: stur            xzr, [x1, #0x8f]
    // 0x1294d64: mov             x0, x1
    // 0x1294d68: ldur            x1, [fp, #-0x18]
    // 0x1294d6c: add             x25, x1, #0x2f
    // 0x1294d70: str             x0, [x25]
    // 0x1294d74: tbz             w0, #0, #0x1294d90
    // 0x1294d78: ldurb           w16, [x1, #-1]
    // 0x1294d7c: ldurb           w17, [x0, #-1]
    // 0x1294d80: and             x16, x17, x16, lsr #2
    // 0x1294d84: tst             x16, HEAP, lsr #32
    // 0x1294d88: b.eq            #0x1294d90
    // 0x1294d8c: r0 = ArrayWriteBarrier()
    //     0x1294d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1294d94: ldr             x0, [x0, #0x4908]
    // 0x1294d98: r16 = Sentinel
    //     0x1294d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1294d9c: cmp             x0, x16
    // 0x1294da0: b.ne            #0x1294db0
    // 0x1294da4: r2 = BACKSLASH_ESCAPE
    //     0x1294da4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1294da8: ldr             x2, [x2, #0x4f0]
    // 0x1294dac: r0 = InitLateFinalStaticField()
    //     0x1294dac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1294db0: stur            x0, [fp, #-0x20]
    // 0x1294db4: r0 = Mode()
    //     0x1294db4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294db8: mov             x3, x0
    // 0x1294dbc: r0 = "\'\'"
    //     0x1294dbc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x1294dc0: ldr             x0, [x0, #0xdd8]
    // 0x1294dc4: stur            x3, [fp, #-0x28]
    // 0x1294dc8: StoreField: r3->field_57 = r0
    //     0x1294dc8: stur            x0, [x3, #0x57]
    // 0x1294dcc: r1 = Null
    //     0x1294dcc: mov             x1, NULL
    // 0x1294dd0: r2 = 4
    //     0x1294dd0: movz            x2, #0x4
    // 0x1294dd4: r0 = AllocateArray()
    //     0x1294dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294dd8: mov             x2, x0
    // 0x1294ddc: ldur            x0, [fp, #-0x20]
    // 0x1294de0: stur            x2, [fp, #-0x30]
    // 0x1294de4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294de4: stur            x0, [x2, #0x17]
    // 0x1294de8: ldur            x1, [fp, #-0x28]
    // 0x1294dec: StoreField: r2->field_1f = r1
    //     0x1294dec: stur            x1, [x2, #0x1f]
    // 0x1294df0: r1 = <Mode?>
    //     0x1294df0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294df4: ldr             x1, [x1, #0x290]
    // 0x1294df8: r0 = AllocateGrowableArray()
    //     0x1294df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294dfc: mov             x1, x0
    // 0x1294e00: ldur            x0, [fp, #-0x30]
    // 0x1294e04: stur            x1, [fp, #-0x28]
    // 0x1294e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294e08: stur            x0, [x1, #0x17]
    // 0x1294e0c: r2 = 4
    //     0x1294e0c: movz            x2, #0x4
    // 0x1294e10: StoreField: r1->field_f = r2
    //     0x1294e10: stur            x2, [x1, #0xf]
    // 0x1294e14: r0 = Mode()
    //     0x1294e14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294e18: mov             x1, x0
    // 0x1294e1c: ldur            x0, [fp, #-0x28]
    // 0x1294e20: StoreField: r1->field_37 = r0
    //     0x1294e20: stur            x0, [x1, #0x37]
    // 0x1294e24: r2 = "string"
    //     0x1294e24: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1294e28: StoreField: r1->field_4f = r2
    //     0x1294e28: stur            x2, [x1, #0x4f]
    // 0x1294e2c: r0 = "\'"
    //     0x1294e2c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1294e30: StoreField: r1->field_57 = r0
    //     0x1294e30: stur            x0, [x1, #0x57]
    // 0x1294e34: StoreField: r1->field_67 = r0
    //     0x1294e34: stur            x0, [x1, #0x67]
    // 0x1294e38: mov             x0, x1
    // 0x1294e3c: ldur            x1, [fp, #-0x18]
    // 0x1294e40: add             x25, x1, #0x37
    // 0x1294e44: str             x0, [x25]
    // 0x1294e48: tbz             w0, #0, #0x1294e64
    // 0x1294e4c: ldurb           w16, [x1, #-1]
    // 0x1294e50: ldurb           w17, [x0, #-1]
    // 0x1294e54: and             x16, x17, x16, lsr #2
    // 0x1294e58: tst             x16, HEAP, lsr #32
    // 0x1294e5c: b.eq            #0x1294e64
    // 0x1294e60: r0 = ArrayWriteBarrier()
    //     0x1294e60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294e64: r0 = Mode()
    //     0x1294e64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294e68: mov             x1, x0
    // 0x1294e6c: r0 = "~contains~1~starts"
    //     0x1294e6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1294e70: ldr             x0, [x0, #0x780]
    // 0x1294e74: stur            x1, [fp, #-0x28]
    // 0x1294e78: StoreField: r1->field_7 = r0
    //     0x1294e78: stur            x0, [x1, #7]
    // 0x1294e7c: r0 = Mode()
    //     0x1294e7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294e80: mov             x1, x0
    // 0x1294e84: ldur            x0, [fp, #-0x28]
    // 0x1294e88: StoreField: r1->field_47 = r0
    //     0x1294e88: stur            x0, [x1, #0x47]
    // 0x1294e8c: r0 = "\\]|}|\\)"
    //     0x1294e8c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2358] "\\]|}|\\)"
    //     0x1294e90: ldr             x0, [x0, #0x358]
    // 0x1294e94: StoreField: r1->field_57 = r0
    //     0x1294e94: stur            x0, [x1, #0x57]
    // 0x1294e98: StoreField: r1->field_8f = rZR
    //     0x1294e98: stur            xzr, [x1, #0x8f]
    // 0x1294e9c: mov             x0, x1
    // 0x1294ea0: ldur            x1, [fp, #-0x18]
    // 0x1294ea4: add             x25, x1, #0x3f
    // 0x1294ea8: str             x0, [x25]
    // 0x1294eac: tbz             w0, #0, #0x1294ec8
    // 0x1294eb0: ldurb           w16, [x1, #-1]
    // 0x1294eb4: ldurb           w17, [x0, #-1]
    // 0x1294eb8: and             x16, x17, x16, lsr #2
    // 0x1294ebc: tst             x16, HEAP, lsr #32
    // 0x1294ec0: b.eq            #0x1294ec8
    // 0x1294ec4: r0 = ArrayWriteBarrier()
    //     0x1294ec4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294ec8: r0 = Mode()
    //     0x1294ec8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294ecc: mov             x3, x0
    // 0x1294ed0: r0 = "\"\""
    //     0x1294ed0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x1294ed4: ldr             x0, [x0, #0x338]
    // 0x1294ed8: stur            x3, [fp, #-0x28]
    // 0x1294edc: StoreField: r3->field_57 = r0
    //     0x1294edc: stur            x0, [x3, #0x57]
    // 0x1294ee0: r1 = Null
    //     0x1294ee0: mov             x1, NULL
    // 0x1294ee4: r2 = 4
    //     0x1294ee4: movz            x2, #0x4
    // 0x1294ee8: r0 = AllocateArray()
    //     0x1294ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294eec: mov             x2, x0
    // 0x1294ef0: ldur            x0, [fp, #-0x20]
    // 0x1294ef4: stur            x2, [fp, #-0x30]
    // 0x1294ef8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1294ef8: stur            x0, [x2, #0x17]
    // 0x1294efc: ldur            x0, [fp, #-0x28]
    // 0x1294f00: StoreField: r2->field_1f = r0
    //     0x1294f00: stur            x0, [x2, #0x1f]
    // 0x1294f04: r1 = <Mode?>
    //     0x1294f04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1294f08: ldr             x1, [x1, #0x290]
    // 0x1294f0c: r0 = AllocateGrowableArray()
    //     0x1294f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1294f10: mov             x1, x0
    // 0x1294f14: ldur            x0, [fp, #-0x30]
    // 0x1294f18: stur            x1, [fp, #-0x20]
    // 0x1294f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1294f1c: stur            x0, [x1, #0x17]
    // 0x1294f20: r2 = 4
    //     0x1294f20: movz            x2, #0x4
    // 0x1294f24: StoreField: r1->field_f = r2
    //     0x1294f24: stur            x2, [x1, #0xf]
    // 0x1294f28: r0 = Mode()
    //     0x1294f28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294f2c: mov             x1, x0
    // 0x1294f30: r0 = "~contains~1~starts"
    //     0x1294f30: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1294f34: ldr             x0, [x0, #0x780]
    // 0x1294f38: stur            x1, [fp, #-0x28]
    // 0x1294f3c: StoreField: r1->field_7 = r0
    //     0x1294f3c: stur            x0, [x1, #7]
    // 0x1294f40: r0 = Mode()
    //     0x1294f40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294f44: mov             x1, x0
    // 0x1294f48: ldur            x0, [fp, #-0x20]
    // 0x1294f4c: StoreField: r1->field_37 = r0
    //     0x1294f4c: stur            x0, [x1, #0x37]
    // 0x1294f50: ldur            x0, [fp, #-0x28]
    // 0x1294f54: StoreField: r1->field_47 = r0
    //     0x1294f54: stur            x0, [x1, #0x47]
    // 0x1294f58: r0 = "string"
    //     0x1294f58: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1294f5c: StoreField: r1->field_4f = r0
    //     0x1294f5c: stur            x0, [x1, #0x4f]
    // 0x1294f60: r0 = "\""
    //     0x1294f60: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1294f64: ldr             x0, [x0, #0xd78]
    // 0x1294f68: StoreField: r1->field_57 = r0
    //     0x1294f68: stur            x0, [x1, #0x57]
    // 0x1294f6c: StoreField: r1->field_67 = r0
    //     0x1294f6c: stur            x0, [x1, #0x67]
    // 0x1294f70: mov             x0, x1
    // 0x1294f74: ldur            x1, [fp, #-0x18]
    // 0x1294f78: add             x25, x1, #0x47
    // 0x1294f7c: str             x0, [x25]
    // 0x1294f80: tbz             w0, #0, #0x1294f9c
    // 0x1294f84: ldurb           w16, [x1, #-1]
    // 0x1294f88: ldurb           w17, [x0, #-1]
    // 0x1294f8c: and             x16, x17, x16, lsr #2
    // 0x1294f90: tst             x16, HEAP, lsr #32
    // 0x1294f94: b.eq            #0x1294f9c
    // 0x1294f98: r0 = ArrayWriteBarrier()
    //     0x1294f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1294f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1294fa0: ldr             x0, [x0, #0x4920]
    // 0x1294fa4: r16 = Sentinel
    //     0x1294fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1294fa8: cmp             x0, x16
    // 0x1294fac: b.ne            #0x1294fbc
    // 0x1294fb0: r2 = PHRASAL_WORDS_MODE
    //     0x1294fb0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1294fb4: ldr             x2, [x2, #0x620]
    // 0x1294fb8: r0 = InitLateFinalStaticField()
    //     0x1294fb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1294fbc: stur            x0, [fp, #-0x20]
    // 0x1294fc0: r0 = Mode()
    //     0x1294fc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1294fc4: mov             x3, x0
    // 0x1294fc8: r0 = "doctag"
    //     0x1294fc8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1294fcc: ldr             x0, [x0, #0x538]
    // 0x1294fd0: stur            x3, [fp, #-0x28]
    // 0x1294fd4: StoreField: r3->field_4f = r0
    //     0x1294fd4: stur            x0, [x3, #0x4f]
    // 0x1294fd8: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1294fd8: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1294fdc: ldr             x4, [x4, #0x540]
    // 0x1294fe0: StoreField: r3->field_57 = r4
    //     0x1294fe0: stur            x4, [x3, #0x57]
    // 0x1294fe4: StoreField: r3->field_8f = rZR
    //     0x1294fe4: stur            xzr, [x3, #0x8f]
    // 0x1294fe8: r1 = Null
    //     0x1294fe8: mov             x1, NULL
    // 0x1294fec: r2 = 4
    //     0x1294fec: movz            x2, #0x4
    // 0x1294ff0: r0 = AllocateArray()
    //     0x1294ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1294ff4: mov             x2, x0
    // 0x1294ff8: ldur            x0, [fp, #-0x20]
    // 0x1294ffc: stur            x2, [fp, #-0x30]
    // 0x1295000: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295000: stur            x0, [x2, #0x17]
    // 0x1295004: ldur            x1, [fp, #-0x28]
    // 0x1295008: StoreField: r2->field_1f = r1
    //     0x1295008: stur            x1, [x2, #0x1f]
    // 0x129500c: r1 = <Mode?>
    //     0x129500c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295010: ldr             x1, [x1, #0x290]
    // 0x1295014: r0 = AllocateGrowableArray()
    //     0x1295014: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295018: mov             x1, x0
    // 0x129501c: ldur            x0, [fp, #-0x30]
    // 0x1295020: stur            x1, [fp, #-0x28]
    // 0x1295024: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295024: stur            x0, [x1, #0x17]
    // 0x1295028: r2 = 4
    //     0x1295028: movz            x2, #0x4
    // 0x129502c: StoreField: r1->field_f = r2
    //     0x129502c: stur            x2, [x1, #0xf]
    // 0x1295030: r0 = Mode()
    //     0x1295030: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295034: mov             x1, x0
    // 0x1295038: ldur            x0, [fp, #-0x28]
    // 0x129503c: StoreField: r1->field_37 = r0
    //     0x129503c: stur            x0, [x1, #0x37]
    // 0x1295040: r2 = "comment"
    //     0x1295040: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1295044: ldr             x2, [x2, #0x778]
    // 0x1295048: StoreField: r1->field_4f = r2
    //     0x1295048: stur            x2, [x1, #0x4f]
    // 0x129504c: r0 = "^\\s*\\%\\{\\s*$"
    //     0x129504c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2360] "^\\s*\\%\\{\\s*$"
    //     0x1295050: ldr             x0, [x0, #0x360]
    // 0x1295054: StoreField: r1->field_57 = r0
    //     0x1295054: stur            x0, [x1, #0x57]
    // 0x1295058: r0 = "^\\s*\\%\\}\\s*$"
    //     0x1295058: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2368] "^\\s*\\%\\}\\s*$"
    //     0x129505c: ldr             x0, [x0, #0x368]
    // 0x1295060: StoreField: r1->field_67 = r0
    //     0x1295060: stur            x0, [x1, #0x67]
    // 0x1295064: mov             x0, x1
    // 0x1295068: ldur            x1, [fp, #-0x18]
    // 0x129506c: add             x25, x1, #0x4f
    // 0x1295070: str             x0, [x25]
    // 0x1295074: tbz             w0, #0, #0x1295090
    // 0x1295078: ldurb           w16, [x1, #-1]
    // 0x129507c: ldurb           w17, [x0, #-1]
    // 0x1295080: and             x16, x17, x16, lsr #2
    // 0x1295084: tst             x16, HEAP, lsr #32
    // 0x1295088: b.eq            #0x1295090
    // 0x129508c: r0 = ArrayWriteBarrier()
    //     0x129508c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295090: r0 = Mode()
    //     0x1295090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295094: mov             x3, x0
    // 0x1295098: r0 = "doctag"
    //     0x1295098: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129509c: ldr             x0, [x0, #0x538]
    // 0x12950a0: stur            x3, [fp, #-0x28]
    // 0x12950a4: StoreField: r3->field_4f = r0
    //     0x12950a4: stur            x0, [x3, #0x4f]
    // 0x12950a8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12950a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12950ac: ldr             x0, [x0, #0x540]
    // 0x12950b0: StoreField: r3->field_57 = r0
    //     0x12950b0: stur            x0, [x3, #0x57]
    // 0x12950b4: StoreField: r3->field_8f = rZR
    //     0x12950b4: stur            xzr, [x3, #0x8f]
    // 0x12950b8: r1 = Null
    //     0x12950b8: mov             x1, NULL
    // 0x12950bc: r2 = 4
    //     0x12950bc: movz            x2, #0x4
    // 0x12950c0: r0 = AllocateArray()
    //     0x12950c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12950c4: mov             x2, x0
    // 0x12950c8: ldur            x0, [fp, #-0x20]
    // 0x12950cc: stur            x2, [fp, #-0x30]
    // 0x12950d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12950d0: stur            x0, [x2, #0x17]
    // 0x12950d4: ldur            x0, [fp, #-0x28]
    // 0x12950d8: StoreField: r2->field_1f = r0
    //     0x12950d8: stur            x0, [x2, #0x1f]
    // 0x12950dc: r1 = <Mode?>
    //     0x12950dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12950e0: ldr             x1, [x1, #0x290]
    // 0x12950e4: r0 = AllocateGrowableArray()
    //     0x12950e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12950e8: mov             x1, x0
    // 0x12950ec: ldur            x0, [fp, #-0x30]
    // 0x12950f0: stur            x1, [fp, #-0x20]
    // 0x12950f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12950f4: stur            x0, [x1, #0x17]
    // 0x12950f8: r0 = 4
    //     0x12950f8: movz            x0, #0x4
    // 0x12950fc: StoreField: r1->field_f = r0
    //     0x12950fc: stur            x0, [x1, #0xf]
    // 0x1295100: r0 = Mode()
    //     0x1295100: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295104: mov             x1, x0
    // 0x1295108: ldur            x0, [fp, #-0x20]
    // 0x129510c: StoreField: r1->field_37 = r0
    //     0x129510c: stur            x0, [x1, #0x37]
    // 0x1295110: r0 = "comment"
    //     0x1295110: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1295114: ldr             x0, [x0, #0x778]
    // 0x1295118: StoreField: r1->field_4f = r0
    //     0x1295118: stur            x0, [x1, #0x4f]
    // 0x129511c: r0 = "\\%"
    //     0x129511c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2370] "\\%"
    //     0x1295120: ldr             x0, [x0, #0x370]
    // 0x1295124: StoreField: r1->field_57 = r0
    //     0x1295124: stur            x0, [x1, #0x57]
    // 0x1295128: r0 = "$"
    //     0x1295128: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129512c: ldr             x0, [x0, #0x2e0]
    // 0x1295130: StoreField: r1->field_67 = r0
    //     0x1295130: stur            x0, [x1, #0x67]
    // 0x1295134: mov             x0, x1
    // 0x1295138: ldur            x1, [fp, #-0x18]
    // 0x129513c: add             x25, x1, #0x57
    // 0x1295140: str             x0, [x25]
    // 0x1295144: tbz             w0, #0, #0x1295160
    // 0x1295148: ldurb           w16, [x1, #-1]
    // 0x129514c: ldurb           w17, [x0, #-1]
    // 0x1295150: and             x16, x17, x16, lsr #2
    // 0x1295154: tst             x16, HEAP, lsr #32
    // 0x1295158: b.eq            #0x1295160
    // 0x129515c: r0 = ArrayWriteBarrier()
    //     0x129515c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1295160: r1 = <Mode?>
    //     0x1295160: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295164: ldr             x1, [x1, #0x290]
    // 0x1295168: r0 = AllocateGrowableArray()
    //     0x1295168: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129516c: mov             x1, x0
    // 0x1295170: ldur            x0, [fp, #-0x18]
    // 0x1295174: stur            x1, [fp, #-0x20]
    // 0x1295178: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295178: stur            x0, [x1, #0x17]
    // 0x129517c: r0 = 18
    //     0x129517c: movz            x0, #0x12
    // 0x1295180: StoreField: r1->field_f = r0
    //     0x1295180: stur            x0, [x1, #0xf]
    // 0x1295184: r0 = Mode()
    //     0x1295184: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295188: ldur            x1, [fp, #-8]
    // 0x129518c: StoreField: r0->field_f = r1
    //     0x129518c: stur            x1, [x0, #0xf]
    // 0x1295190: ldur            x1, [fp, #-0x10]
    // 0x1295194: StoreField: r0->field_1f = r1
    //     0x1295194: stur            x1, [x0, #0x1f]
    // 0x1295198: r1 = "(//|\"|#|/\\*|\\s+/\\w+)"
    //     0x1295198: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2378] "(//|\"|#|/\\*|\\s+/\\w+)"
    //     0x129519c: ldr             x1, [x1, #0x378]
    // 0x12951a0: StoreField: r0->field_27 = r1
    //     0x12951a0: stur            x1, [x0, #0x27]
    // 0x12951a4: ldur            x1, [fp, #-0x20]
    // 0x12951a8: StoreField: r0->field_37 = r1
    //     0x12951a8: stur            x1, [x0, #0x37]
    // 0x12951ac: LeaveFrame
    //     0x12951ac: mov             SP, fp
    //     0x12951b0: ldp             fp, lr, [SP], #0x10
    // 0x12951b4: ret
    //     0x12951b4: ret             
    // 0x12951b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12951b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12951bc: b               #0x1294a0c
  }
}
