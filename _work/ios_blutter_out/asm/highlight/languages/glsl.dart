// lib: , url: package:highlight/languages/glsl.dart

// class id: 1053564, size: 0x8
class :: {

  static late final Mode glsl; // offset: 0x4b78

  static Mode glsl() {
    // ** addr: 0x12a92a4, size: 0x1d8
    // 0x12a92a4: EnterFrame
    //     0x12a92a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a92a8: mov             fp, SP
    // 0x12a92ac: AllocStack(0x48)
    //     0x12a92ac: sub             SP, SP, #0x48
    // 0x12a92b0: CheckStackOverflow
    //     0x12a92b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a92b4: cmp             SP, x16
    //     0x12a92b8: b.ls            #0x12a9474
    // 0x12a92bc: r16 = <String, Mode>
    //     0x12a92bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a92c0: ldr             x16, [x16, #0x318]
    // 0x12a92c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a92c8: stp             lr, x16, [SP]
    // 0x12a92cc: r0 = Map._fromLiteral()
    //     0x12a92cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a92d0: r1 = Null
    //     0x12a92d0: mov             x1, NULL
    // 0x12a92d4: r2 = 16
    //     0x12a92d4: movz            x2, #0x10
    // 0x12a92d8: stur            x0, [fp, #-8]
    // 0x12a92dc: r0 = AllocateArray()
    //     0x12a92dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a92e0: r16 = "keyword"
    //     0x12a92e0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a92e4: ldr             x16, [x16, #0x968]
    // 0x12a92e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a92e8: stur            x16, [x0, #0x17]
    // 0x12a92ec: r16 = "break continue discard do else for if return while switch case default attribute binding buffer ccw centroid centroid varying coherent column_major const cw depth_any depth_greater depth_less depth_unchanged early_fragment_tests equal_spacing flat fractional_even_spacing fractional_odd_spacing highp in index inout invariant invocations isolines layout line_strip lines lines_adjacency local_size_x local_size_y local_size_z location lowp max_vertices mediump noperspective offset origin_upper_left out packed patch pixel_center_integer point_mode points precise precision quads r11f_g11f_b10f r16 r16_snorm r16f r16i r16ui r32f r32i r32ui r8 r8_snorm r8i r8ui readonly restrict rg16 rg16_snorm rg16f rg16i rg16ui rg32f rg32i rg32ui rg8 rg8_snorm rg8i rg8ui rgb10_a2 rgb10_a2ui rgba16 rgba16_snorm rgba16f rgba16i rgba16ui rgba32f rgba32i rgba32ui rgba8 rgba8_snorm rgba8i rgba8ui row_major sample shared smooth std140 std430 stream triangle_strip triangles triangles_adjacency uniform varying vertices volatile writeonly"
    //     0x12a92ec: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3230] "break continue discard do else for if return while switch case default attribute binding buffer ccw centroid centroid varying coherent column_major const cw depth_any depth_greater depth_less depth_unchanged early_fragment_tests equal_spacing flat fractional_even_spacing fractional_odd_spacing highp in index inout invariant invocations isolines layout line_strip lines lines_adjacency local_size_x local_size_y local_size_z location lowp max_vertices mediump noperspective offset origin_upper_left out packed patch pixel_center_integer point_mode points precise precision quads r11f_g11f_b10f r16 r16_snorm r16f r16i r16ui r32f r32i r32ui r8 r8_snorm r8i r8ui readonly restrict rg16 rg16_snorm rg16f rg16i rg16ui rg32f rg32i rg32ui rg8 rg8_snorm rg8i rg8ui rgb10_a2 rgb10_a2ui rgba16 rgba16_snorm rgba16f rgba16i rgba16ui rgba32f rgba32i rgba32ui rgba8 rgba8_snorm rgba8i rgba8ui row_major sample shared smooth std140 std430 stream triangle_strip triangles triangles_adjacency uniform varying vertices volatile writeonly"
    //     0x12a92f0: ldr             x16, [x16, #0x230]
    // 0x12a92f4: StoreField: r0->field_1f = r16
    //     0x12a92f4: stur            x16, [x0, #0x1f]
    // 0x12a92f8: r16 = "type"
    //     0x12a92f8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a92fc: StoreField: r0->field_27 = r16
    //     0x12a92fc: stur            x16, [x0, #0x27]
    // 0x12a9300: r16 = "atomic_uint bool bvec2 bvec3 bvec4 dmat2 dmat2x2 dmat2x3 dmat2x4 dmat3 dmat3x2 dmat3x3 dmat3x4 dmat4 dmat4x2 dmat4x3 dmat4x4 double dvec2 dvec3 dvec4 float iimage1D iimage1DArray iimage2D iimage2DArray iimage2DMS iimage2DMSArray iimage2DRect iimage3D iimageBufferiimageCube iimageCubeArray image1D image1DArray image2D image2DArray image2DMS image2DMSArray image2DRect image3D imageBuffer imageCube imageCubeArray int isampler1D isampler1DArray isampler2D isampler2DArray isampler2DMS isampler2DMSArray isampler2DRect isampler3D isamplerBuffer isamplerCube isamplerCubeArray ivec2 ivec3 ivec4 mat2 mat2x2 mat2x3 mat2x4 mat3 mat3x2 mat3x3 mat3x4 mat4 mat4x2 mat4x3 mat4x4 sampler1D sampler1DArray sampler1DArrayShadow sampler1DShadow sampler2D sampler2DArray sampler2DArrayShadow sampler2DMS sampler2DMSArray sampler2DRect sampler2DRectShadow sampler2DShadow sampler3D samplerBuffer samplerCube samplerCubeArray samplerCubeArrayShadow samplerCubeShadow image1D uimage1DArray uimage2D uimage2DArray uimage2DMS uimage2DMSArray uimage2DRect uimage3D uimageBuffer uimageCube uimageCubeArray uint usampler1D usampler1DArray usampler2D usampler2DArray usampler2DMS usampler2DMSArray usampler2DRect usampler3D samplerBuffer usamplerCube usamplerCubeArray uvec2 uvec3 uvec4 vec2 vec3 vec4 void"
    //     0x12a9300: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3238] "atomic_uint bool bvec2 bvec3 bvec4 dmat2 dmat2x2 dmat2x3 dmat2x4 dmat3 dmat3x2 dmat3x3 dmat3x4 dmat4 dmat4x2 dmat4x3 dmat4x4 double dvec2 dvec3 dvec4 float iimage1D iimage1DArray iimage2D iimage2DArray iimage2DMS iimage2DMSArray iimage2DRect iimage3D iimageBufferiimageCube iimageCubeArray image1D image1DArray image2D image2DArray image2DMS image2DMSArray image2DRect image3D imageBuffer imageCube imageCubeArray int isampler1D isampler1DArray isampler2D isampler2DArray isampler2DMS isampler2DMSArray isampler2DRect isampler3D isamplerBuffer isamplerCube isamplerCubeArray ivec2 ivec3 ivec4 mat2 mat2x2 mat2x3 mat2x4 mat3 mat3x2 mat3x3 mat3x4 mat4 mat4x2 mat4x3 mat4x4 sampler1D sampler1DArray sampler1DArrayShadow sampler1DShadow sampler2D sampler2DArray sampler2DArrayShadow sampler2DMS sampler2DMSArray sampler2DRect sampler2DRectShadow sampler2DShadow sampler3D samplerBuffer samplerCube samplerCubeArray samplerCubeArrayShadow samplerCubeShadow image1D uimage1DArray uimage2D uimage2DArray uimage2DMS uimage2DMSArray uimage2DRect uimage3D uimageBuffer uimageCube uimageCubeArray uint usampler1D usampler1DArray usampler2D usampler2DArray usampler2DMS usampler2DMSArray usampler2DRect usampler3D samplerBuffer usamplerCube usamplerCubeArray uvec2 uvec3 uvec4 vec2 vec3 vec4 void"
    //     0x12a9304: ldr             x16, [x16, #0x238]
    // 0x12a9308: StoreField: r0->field_2f = r16
    //     0x12a9308: stur            x16, [x0, #0x2f]
    // 0x12a930c: r16 = "built_in"
    //     0x12a930c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9310: ldr             x16, [x16, #0x388]
    // 0x12a9314: StoreField: r0->field_37 = r16
    //     0x12a9314: stur            x16, [x0, #0x37]
    // 0x12a9318: r16 = "gl_MaxAtomicCounterBindings gl_MaxAtomicCounterBufferSize gl_MaxClipDistances gl_MaxClipPlanes gl_MaxCombinedAtomicCounterBuffers gl_MaxCombinedAtomicCounters gl_MaxCombinedImageUniforms gl_MaxCombinedImageUnitsAndFragmentOutputs gl_MaxCombinedTextureImageUnits gl_MaxComputeAtomicCounterBuffers gl_MaxComputeAtomicCounters gl_MaxComputeImageUniforms gl_MaxComputeTextureImageUnits gl_MaxComputeUniformComponents gl_MaxComputeWorkGroupCount gl_MaxComputeWorkGroupSize gl_MaxDrawBuffers gl_MaxFragmentAtomicCounterBuffers gl_MaxFragmentAtomicCounters gl_MaxFragmentImageUniforms gl_MaxFragmentInputComponents gl_MaxFragmentInputVectors gl_MaxFragmentUniformComponents gl_MaxFragmentUniformVectors gl_MaxGeometryAtomicCounterBuffers gl_MaxGeometryAtomicCounters gl_MaxGeometryImageUniforms gl_MaxGeometryInputComponents gl_MaxGeometryOutputComponents gl_MaxGeometryOutputVertices gl_MaxGeometryTextureImageUnits gl_MaxGeometryTotalOutputComponents gl_MaxGeometryUniformComponents gl_MaxGeometryVaryingComponents gl_MaxImageSamples gl_MaxImageUnits gl_MaxLights gl_MaxPatchVertices gl_MaxProgramTexelOffset gl_MaxTessControlAtomicCounterBuffers gl_MaxTessControlAtomicCounters gl_MaxTessControlImageUniforms gl_MaxTessControlInputComponents gl_MaxTessControlOutputComponents gl_MaxTessControlTextureImageUnits gl_MaxTessControlTotalOutputComponents gl_MaxTessControlUniformComponents gl_MaxTessEvaluationAtomicCounterBuffers gl_MaxTessEvaluationAtomicCounters gl_MaxTessEvaluationImageUniforms gl_MaxTessEvaluationInputComponents gl_MaxTessEvaluationOutputComponents gl_MaxTessEvaluationTextureImageUnits gl_MaxTessEvaluationUniformComponents gl_MaxTessGenLevel gl_MaxTessPatchComponents gl_MaxTextureCoords gl_MaxTextureImageUnits gl_MaxTextureUnits gl_MaxVaryingComponents gl_MaxVaryingFloats gl_MaxVaryingVectors gl_MaxVertexAtomicCounterBuffers gl_MaxVertexAtomicCounters gl_MaxVertexAttribs gl_MaxVertexImageUniforms gl_MaxVertexOutputComponents gl_MaxVertexOutputVectors gl_MaxVertexTextureImageUnits gl_MaxVertexUniformComponents gl_MaxVertexUniformVectors gl_MaxViewports gl_MinProgramTexelOffset gl_BackColor gl_BackLightModelProduct gl_BackLightProduct gl_BackMaterial gl_BackSecondaryColor gl_ClipDistance gl_ClipPlane gl_ClipVertex gl_Color gl_DepthRange gl_EyePlaneQ gl_EyePlaneR gl_EyePlaneS gl_EyePlaneT gl_Fog gl_FogCoord gl_FogFragCoord gl_FragColor gl_FragCoord gl_FragData gl_FragDepth gl_FrontColor gl_FrontFacing gl_FrontLightModelProduct gl_FrontLightProduct gl_FrontMaterial gl_FrontSecondaryColor gl_GlobalInvocationID gl_InstanceID gl_InvocationID gl_Layer gl_LightModel gl_LightSource gl_LocalInvocationID gl_LocalInvocationIndex gl_ModelViewMatrix gl_ModelViewMatrixInverse gl_ModelViewMatrixInverseTranspose gl_ModelViewMatrixTranspose gl_ModelViewProjectionMatrix gl_ModelViewProjectionMatrixInverse gl_ModelViewProjectionMatrixInverseTranspose gl_ModelViewProjectionMatrixTranspose gl_MultiTexCoord0 gl_MultiTexCoord1 gl_MultiTexCoord2 gl_MultiTexCoord3 gl_MultiTexCoord4 gl_MultiTexCoord5 gl_MultiTexCoord6 gl_MultiTexCoord7 gl_Normal gl_NormalMatrix gl_NormalScale gl_NumSamples gl_NumWorkGroups gl_ObjectPlaneQ gl_ObjectPlaneR gl_ObjectPlaneS gl_ObjectPlaneT gl_PatchVerticesIn gl_Point gl_PointCoord gl_PointSize gl_Position gl_PrimitiveID gl_PrimitiveIDIn gl_ProjectionMatrix gl_ProjectionMatrixInverse gl_ProjectionMatrixInverseTranspose gl_ProjectionMatrixTranspose gl_SampleID gl_SampleMask gl_SampleMaskIn gl_SamplePosition gl_SecondaryColor gl_TessCoord gl_TessLevelInner gl_TessLevelOuter gl_TexCoord gl_TextureEnvColor gl_TextureMatrix gl_TextureMatrixInverse gl_TextureMatrixInverseTranspose gl_TextureMatrixTranspose gl_Vertex gl_VertexID gl_ViewportIndex gl_WorkGroupID gl_WorkGroupSize gl_in gl_out EmitStreamVertex EmitVertex EndPrimitive EndStreamPrimitive abs acos acosh all any asin asinh atan atanh atomicAdd atomicAnd atomicCompSwap atomicCounter atomicCounterDecrement atomicCounterIncrement atomicExchange atomicMax atomicMin atomicOr atomicXor barrier bitCount bitfieldExtract bitfieldInsert bitfieldReverse ceil clamp cos cosh cross dFdx dFdy degrees determinant distance dot equal exp exp2 faceforward findLSB findMSB floatBitsToInt floatBitsToUint floor fma fract frexp ftransform fwidth greaterThan greaterThanEqual groupMemoryBarrier imageAtomicAdd imageAtomicAnd imageAtomicCompSwap imageAtomicExchange imageAtomicMax imageAtomicMin imageAtomicOr imageAtomicXor imageLoad imageSize imageStore imulExtended intBitsToFloat interpolateAtCentroid interpolateAtOffset interpolateAtSample inverse inversesqrt isinf isnan ldexp length lessThan lessThanEqual log log2 matrixCompMult max memoryBarrier memoryBarrierAtomicCounter memoryBarrierBuffer memoryBarrierImage memoryBarrierShared min mix mod modf noise1 noise2 noise3 noise4 normalize not notEqual outerProduct packDouble2x32 packHalf2x16 packSnorm2x16 packSnorm4x8 packUnorm2x16 packUnorm4x8 pow radians reflect refract round roundEven shadow1D shadow1DLod shadow1DProj shadow1DProjLod shadow2D shadow2DLod shadow2DProj shadow2DProjLod sign sin sinh smoothstep sqrt step tan tanh texelFetch texelFetchOffset texture texture1D texture1DLod texture1DProj texture1DProjLod texture2D texture2DLod texture2DProj texture2DProjLod texture3D texture3DLod texture3DProj texture3DProjLod textureCube textureCubeLod textureGather textureGatherOffset textureGatherOffsets textureGrad textureGradOffset textureLod textureLodOffset textureOffset textureProj textureProjGrad textureProjGradOffset textureProjLod textureProjLodOffset textureProjOffset textureQueryLevels textureQueryLod textureSize transpose trunc uaddCarry uintBitsToFloat umulExtended unpackDouble2x32 unpackHalf2x16 unpackSnorm2x16 unpackSnorm4x8 unpackUnorm2x16 unpackUnorm4x8 usubBorrow"
    //     0x12a9318: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3240] "gl_MaxAtomicCounterBindings gl_MaxAtomicCounterBufferSize gl_MaxClipDistances gl_MaxClipPlanes gl_MaxCombinedAtomicCounterBuffers gl_MaxCombinedAtomicCounters gl_MaxCombinedImageUniforms gl_MaxCombinedImageUnitsAndFragmentOutputs gl_MaxCombinedTextureImageUnits gl_MaxComputeAtomicCounterBuffers gl_MaxComputeAtomicCounters gl_MaxComputeImageUniforms gl_MaxComputeTextureImageUnits gl_MaxComputeUniformComponents gl_MaxComputeWorkGroupCount gl_MaxComputeWorkGroupSize gl_MaxDrawBuffers gl_MaxFragmentAtomicCounterBuffers gl_MaxFragmentAtomicCounters gl_MaxFragmentImageUniforms gl_MaxFragmentInputComponents gl_MaxFragmentInputVectors gl_MaxFragmentUniformComponents gl_MaxFragmentUniformVectors gl_MaxGeometryAtomicCounterBuffers gl_MaxGeometryAtomicCounters gl_MaxGeometryImageUniforms gl_MaxGeometryInputComponents gl_MaxGeometryOutputComponents gl_MaxGeometryOutputVertices gl_MaxGeometryTextureImageUnits gl_MaxGeometryTotalOutputComponents gl_MaxGeometryUniformComponents gl_MaxGeometryVaryingComponents gl_MaxImageSamples gl_MaxImageUnits gl_MaxLights gl_MaxPatchVertices gl_MaxProgramTexelOffset gl_MaxTessControlAtomicCounterBuffers gl_MaxTessControlAtomicCounters gl_MaxTessControlImageUniforms gl_MaxTessControlInputComponents gl_MaxTessControlOutputComponents gl_MaxTessControlTextureImageUnits gl_MaxTessControlTotalOutputComponents gl_MaxTessControlUniformComponents gl_MaxTessEvaluationAtomicCounterBuffers gl_MaxTessEvaluationAtomicCounters gl_MaxTessEvaluationImageUniforms gl_MaxTessEvaluationInputComponents gl_MaxTessEvaluationOutputComponents gl_MaxTessEvaluationTextureImageUnits gl_MaxTessEvaluationUniformComponents gl_MaxTessGenLevel gl_MaxTessPatchComponents gl_MaxTextureCoords gl_MaxTextureImageUnits gl_MaxTextureUnits gl_MaxVaryingComponents gl_MaxVaryingFloats gl_MaxVaryingVectors gl_MaxVertexAtomicCounterBuffers gl_MaxVertexAtomicCounters gl_MaxVertexAttribs gl_MaxVertexImageUniforms gl_MaxVertexOutputComponents gl_MaxVertexOutputVectors gl_MaxVertexTextureImageUnits gl_MaxVertexUniformComponents gl_MaxVertexUniformVectors gl_MaxViewports gl_MinProgramTexelOffset gl_BackColor gl_BackLightModelProduct gl_BackLightProduct gl_BackMaterial gl_BackSecondaryColor gl_ClipDistance gl_ClipPlane gl_ClipVertex gl_Color gl_DepthRange gl_EyePlaneQ gl_EyePlaneR gl_EyePlaneS gl_EyePlaneT gl_Fog gl_FogCoord gl_FogFragCoord gl_FragColor gl_FragCoord gl_FragData gl_FragDepth gl_FrontColor gl_FrontFacing gl_FrontLightModelProduct gl_FrontLightProduct gl_FrontMaterial gl_FrontSecondaryColor gl_GlobalInvocationID gl_InstanceID gl_InvocationID gl_Layer gl_LightModel gl_LightSource gl_LocalInvocationID gl_LocalInvocationIndex gl_ModelViewMatrix gl_ModelViewMatrixInverse gl_ModelViewMatrixInverseTranspose gl_ModelViewMatrixTranspose gl_ModelViewProjectionMatrix gl_ModelViewProjectionMatrixInverse gl_ModelViewProjectionMatrixInverseTranspose gl_ModelViewProjectionMatrixTranspose gl_MultiTexCoord0 gl_MultiTexCoord1 gl_MultiTexCoord2 gl_MultiTexCoord3 gl_MultiTexCoord4 gl_MultiTexCoord5 gl_MultiTexCoord6 gl_MultiTexCoord7 gl_Normal gl_NormalMatrix gl_NormalScale gl_NumSamples gl_NumWorkGroups gl_ObjectPlaneQ gl_ObjectPlaneR gl_ObjectPlaneS gl_ObjectPlaneT gl_PatchVerticesIn gl_Point gl_PointCoord gl_PointSize gl_Position gl_PrimitiveID gl_PrimitiveIDIn gl_ProjectionMatrix gl_ProjectionMatrixInverse gl_ProjectionMatrixInverseTranspose gl_ProjectionMatrixTranspose gl_SampleID gl_SampleMask gl_SampleMaskIn gl_SamplePosition gl_SecondaryColor gl_TessCoord gl_TessLevelInner gl_TessLevelOuter gl_TexCoord gl_TextureEnvColor gl_TextureMatrix gl_TextureMatrixInverse gl_TextureMatrixInverseTranspose gl_TextureMatrixTranspose gl_Vertex gl_VertexID gl_ViewportIndex gl_WorkGroupID gl_WorkGroupSize gl_in gl_out EmitStreamVertex EmitVertex EndPrimitive EndStreamPrimitive abs acos acosh all any asin asinh atan atanh atomicAdd atomicAnd atomicCompSwap atomicCounter atomicCounterDecrement atomicCounterIncrement atomicExchange atomicMax atomicMin atomicOr atomicXor barrier bitCount bitfieldExtract bitfieldInsert bitfieldReverse ceil clamp cos cosh cross dFdx dFdy degrees determinant distance dot equal exp exp2 faceforward findLSB findMSB floatBitsToInt floatBitsToUint floor fma fract frexp ftransform fwidth greaterThan greaterThanEqual groupMemoryBarrier imageAtomicAdd imageAtomicAnd imageAtomicCompSwap imageAtomicExchange imageAtomicMax imageAtomicMin imageAtomicOr imageAtomicXor imageLoad imageSize imageStore imulExtended intBitsToFloat interpolateAtCentroid interpolateAtOffset interpolateAtSample inverse inversesqrt isinf isnan ldexp length lessThan lessThanEqual log log2 matrixCompMult max memoryBarrier memoryBarrierAtomicCounter memoryBarrierBuffer memoryBarrierImage memoryBarrierShared min mix mod modf noise1 noise2 noise3 noise4 normalize not notEqual outerProduct packDouble2x32 packHalf2x16 packSnorm2x16 packSnorm4x8 packUnorm2x16 packUnorm4x8 pow radians reflect refract round roundEven shadow1D shadow1DLod shadow1DProj shadow1DProjLod shadow2D shadow2DLod shadow2DProj shadow2DProjLod sign sin sinh smoothstep sqrt step tan tanh texelFetch texelFetchOffset texture texture1D texture1DLod texture1DProj texture1DProjLod texture2D texture2DLod texture2DProj texture2DProjLod texture3D texture3DLod texture3DProj texture3DProjLod textureCube textureCubeLod textureGather textureGatherOffset textureGatherOffsets textureGrad textureGradOffset textureLod textureLodOffset textureOffset textureProj textureProjGrad textureProjGradOffset textureProjLod textureProjLodOffset textureProjOffset textureQueryLevels textureQueryLod textureSize transpose trunc uaddCarry uintBitsToFloat umulExtended unpackDouble2x32 unpackHalf2x16 unpackSnorm2x16 unpackSnorm4x8 unpackUnorm2x16 unpackUnorm4x8 usubBorrow"
    //     0x12a931c: ldr             x16, [x16, #0x240]
    // 0x12a9320: StoreField: r0->field_3f = r16
    //     0x12a9320: stur            x16, [x0, #0x3f]
    // 0x12a9324: r16 = "literal"
    //     0x12a9324: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a9328: ldr             x16, [x16, #0xd00]
    // 0x12a932c: StoreField: r0->field_47 = r16
    //     0x12a932c: stur            x16, [x0, #0x47]
    // 0x12a9330: r16 = "true false"
    //     0x12a9330: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12a9334: ldr             x16, [x16, #0x898]
    // 0x12a9338: StoreField: r0->field_4f = r16
    //     0x12a9338: stur            x16, [x0, #0x4f]
    // 0x12a933c: r16 = <String, String>
    //     0x12a933c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a9340: ldr             x16, [x16, #0xba8]
    // 0x12a9344: stp             x0, x16, [SP]
    // 0x12a9348: r0 = Map._fromLiteral()
    //     0x12a9348: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a934c: stur            x0, [fp, #-0x10]
    // 0x12a9350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9354: ldr             x0, [x0, #0x4928]
    // 0x12a9358: r16 = Sentinel
    //     0x12a9358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a935c: cmp             x0, x16
    // 0x12a9360: b.ne            #0x12a9370
    // 0x12a9364: r2 = C_LINE_COMMENT_MODE
    //     0x12a9364: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a9368: ldr             x2, [x2, #0x3c8]
    // 0x12a936c: r0 = InitLateFinalStaticField()
    //     0x12a936c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a9370: stur            x0, [fp, #-0x18]
    // 0x12a9374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a9378: ldr             x0, [x0, #0x4930]
    // 0x12a937c: r16 = Sentinel
    //     0x12a937c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a9380: cmp             x0, x16
    // 0x12a9384: b.ne            #0x12a9394
    // 0x12a9388: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a9388: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a938c: ldr             x2, [x2, #0x3d0]
    // 0x12a9390: r0 = InitLateFinalStaticField()
    //     0x12a9390: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a9394: stur            x0, [fp, #-0x20]
    // 0x12a9398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a939c: ldr             x0, [x0, #0x4948]
    // 0x12a93a0: r16 = Sentinel
    //     0x12a93a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a93a4: cmp             x0, x16
    // 0x12a93a8: b.ne            #0x12a93b8
    // 0x12a93ac: r2 = C_NUMBER_MODE
    //     0x12a93ac: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a93b0: ldr             x2, [x2, #0x148]
    // 0x12a93b4: r0 = InitLateFinalStaticField()
    //     0x12a93b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a93b8: stur            x0, [fp, #-0x28]
    // 0x12a93bc: r0 = Mode()
    //     0x12a93bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a93c0: mov             x3, x0
    // 0x12a93c4: r0 = "meta"
    //     0x12a93c4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a93c8: ldr             x0, [x0, #0x870]
    // 0x12a93cc: stur            x3, [fp, #-0x30]
    // 0x12a93d0: StoreField: r3->field_4f = r0
    //     0x12a93d0: stur            x0, [x3, #0x4f]
    // 0x12a93d4: r0 = "#"
    //     0x12a93d4: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12a93d8: StoreField: r3->field_57 = r0
    //     0x12a93d8: stur            x0, [x3, #0x57]
    // 0x12a93dc: r0 = "$"
    //     0x12a93dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a93e0: ldr             x0, [x0, #0x2e0]
    // 0x12a93e4: StoreField: r3->field_67 = r0
    //     0x12a93e4: stur            x0, [x3, #0x67]
    // 0x12a93e8: r1 = Null
    //     0x12a93e8: mov             x1, NULL
    // 0x12a93ec: r2 = 8
    //     0x12a93ec: movz            x2, #0x8
    // 0x12a93f0: r0 = AllocateArray()
    //     0x12a93f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a93f4: mov             x2, x0
    // 0x12a93f8: ldur            x0, [fp, #-0x18]
    // 0x12a93fc: stur            x2, [fp, #-0x38]
    // 0x12a9400: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a9400: stur            x0, [x2, #0x17]
    // 0x12a9404: ldur            x0, [fp, #-0x20]
    // 0x12a9408: StoreField: r2->field_1f = r0
    //     0x12a9408: stur            x0, [x2, #0x1f]
    // 0x12a940c: ldur            x0, [fp, #-0x28]
    // 0x12a9410: StoreField: r2->field_27 = r0
    //     0x12a9410: stur            x0, [x2, #0x27]
    // 0x12a9414: ldur            x0, [fp, #-0x30]
    // 0x12a9418: StoreField: r2->field_2f = r0
    //     0x12a9418: stur            x0, [x2, #0x2f]
    // 0x12a941c: r1 = <Mode?>
    //     0x12a941c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9420: ldr             x1, [x1, #0x290]
    // 0x12a9424: r0 = AllocateGrowableArray()
    //     0x12a9424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9428: mov             x1, x0
    // 0x12a942c: ldur            x0, [fp, #-0x38]
    // 0x12a9430: stur            x1, [fp, #-0x18]
    // 0x12a9434: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9434: stur            x0, [x1, #0x17]
    // 0x12a9438: r0 = 8
    //     0x12a9438: movz            x0, #0x8
    // 0x12a943c: StoreField: r1->field_f = r0
    //     0x12a943c: stur            x0, [x1, #0xf]
    // 0x12a9440: r0 = Mode()
    //     0x12a9440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9444: ldur            x1, [fp, #-8]
    // 0x12a9448: StoreField: r0->field_f = r1
    //     0x12a9448: stur            x1, [x0, #0xf]
    // 0x12a944c: ldur            x1, [fp, #-0x10]
    // 0x12a9450: StoreField: r0->field_1f = r1
    //     0x12a9450: stur            x1, [x0, #0x1f]
    // 0x12a9454: r1 = "\""
    //     0x12a9454: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a9458: ldr             x1, [x1, #0xd78]
    // 0x12a945c: StoreField: r0->field_27 = r1
    //     0x12a945c: stur            x1, [x0, #0x27]
    // 0x12a9460: ldur            x1, [fp, #-0x18]
    // 0x12a9464: StoreField: r0->field_37 = r1
    //     0x12a9464: stur            x1, [x0, #0x37]
    // 0x12a9468: LeaveFrame
    //     0x12a9468: mov             SP, fp
    //     0x12a946c: ldp             fp, lr, [SP], #0x10
    // 0x12a9470: ret
    //     0x12a9470: ret             
    // 0x12a9474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9478: b               #0x12a92bc
  }
}
