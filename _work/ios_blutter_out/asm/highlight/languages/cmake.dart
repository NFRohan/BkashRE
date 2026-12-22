// lib: , url: package:highlight/languages/cmake.dart

// class id: 1053528, size: 0x8
class :: {

  static late final Mode cmake; // offset: 0x4a58

  static Mode cmake() {
    // ** addr: 0x12bd448, size: 0x1d8
    // 0x12bd448: EnterFrame
    //     0x12bd448: stp             fp, lr, [SP, #-0x10]!
    //     0x12bd44c: mov             fp, SP
    // 0x12bd450: AllocStack(0x50)
    //     0x12bd450: sub             SP, SP, #0x50
    // 0x12bd454: CheckStackOverflow
    //     0x12bd454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd458: cmp             SP, x16
    //     0x12bd45c: b.ls            #0x12bd618
    // 0x12bd460: r16 = <String, Mode>
    //     0x12bd460: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bd464: ldr             x16, [x16, #0x318]
    // 0x12bd468: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bd46c: stp             lr, x16, [SP]
    // 0x12bd470: r0 = Map._fromLiteral()
    //     0x12bd470: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bd474: r1 = Null
    //     0x12bd474: mov             x1, NULL
    // 0x12bd478: r2 = 2
    //     0x12bd478: movz            x2, #0x2
    // 0x12bd47c: stur            x0, [fp, #-8]
    // 0x12bd480: r0 = AllocateArray()
    //     0x12bd480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd484: stur            x0, [fp, #-0x10]
    // 0x12bd488: r16 = "cmake.in"
    //     0x12bd488: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f40] "cmake.in"
    //     0x12bd48c: ldr             x16, [x16, #0xf40]
    // 0x12bd490: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bd490: stur            x16, [x0, #0x17]
    // 0x12bd494: r1 = <String>
    //     0x12bd494: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bd498: r0 = AllocateGrowableArray()
    //     0x12bd498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd49c: mov             x3, x0
    // 0x12bd4a0: ldur            x0, [fp, #-0x10]
    // 0x12bd4a4: stur            x3, [fp, #-0x18]
    // 0x12bd4a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12bd4a8: stur            x0, [x3, #0x17]
    // 0x12bd4ac: r0 = 2
    //     0x12bd4ac: movz            x0, #0x2
    // 0x12bd4b0: StoreField: r3->field_f = r0
    //     0x12bd4b0: stur            x0, [x3, #0xf]
    // 0x12bd4b4: r1 = Null
    //     0x12bd4b4: mov             x1, NULL
    // 0x12bd4b8: r2 = 4
    //     0x12bd4b8: movz            x2, #0x4
    // 0x12bd4bc: r0 = AllocateArray()
    //     0x12bd4bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd4c0: r16 = "keyword"
    //     0x12bd4c0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bd4c4: ldr             x16, [x16, #0x968]
    // 0x12bd4c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bd4c8: stur            x16, [x0, #0x17]
    // 0x12bd4cc: r16 = "break cmake_host_system_information cmake_minimum_required cmake_parse_arguments cmake_policy configure_file continue elseif else endforeach endfunction endif endmacro endwhile execute_process file find_file find_library find_package find_path find_program foreach function get_cmake_property get_directory_property get_filename_component get_property if include include_guard list macro mark_as_advanced math message option return separate_arguments set_directory_properties set_property set site_name string unset variable_watch while add_compile_definitions add_compile_options add_custom_command add_custom_target add_definitions add_dependencies add_executable add_library add_link_options add_subdirectory add_test aux_source_directory build_command create_test_sourcelist define_property enable_language enable_testing export fltk_wrap_ui get_source_file_property get_target_property get_test_property include_directories include_external_msproject include_regular_expression install link_directories link_libraries load_cache project qt_wrap_cpp qt_wrap_ui remove_definitions set_source_files_properties set_target_properties set_tests_properties source_group target_compile_definitions target_compile_features target_compile_options target_include_directories target_link_directories target_link_libraries target_link_options target_sources try_compile try_run ctest_build ctest_configure ctest_coverage ctest_empty_binary_directory ctest_memcheck ctest_read_custom_files ctest_run_script ctest_sleep ctest_start ctest_submit ctest_test ctest_update ctest_upload build_name exec_program export_library_dependencies install_files install_programs install_targets load_command make_directory output_required_files remove subdir_depends subdirs use_mangled_mesa utility_source variable_requires write_file qt5_use_modules qt5_use_package qt5_wrap_cpp on off true false and or not command policy target test exists is_newer_than is_directory is_symlink is_absolute matches less greater equal less_equal greater_equal strless strgreater strequal strless_equal strgreater_equal version_less version_greater version_equal version_less_equal version_greater_equal in_list defined"
    //     0x12bd4cc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3f48] "break cmake_host_system_information cmake_minimum_required cmake_parse_arguments cmake_policy configure_file continue elseif else endforeach endfunction endif endmacro endwhile execute_process file find_file find_library find_package find_path find_program foreach function get_cmake_property get_directory_property get_filename_component get_property if include include_guard list macro mark_as_advanced math message option return separate_arguments set_directory_properties set_property set site_name string unset variable_watch while add_compile_definitions add_compile_options add_custom_command add_custom_target add_definitions add_dependencies add_executable add_library add_link_options add_subdirectory add_test aux_source_directory build_command create_test_sourcelist define_property enable_language enable_testing export fltk_wrap_ui get_source_file_property get_target_property get_test_property include_directories include_external_msproject include_regular_expression install link_directories link_libraries load_cache project qt_wrap_cpp qt_wrap_ui remove_definitions set_source_files_properties set_target_properties set_tests_properties source_group target_compile_definitions target_compile_features target_compile_options target_include_directories target_link_directories target_link_libraries target_link_options target_sources try_compile try_run ctest_build ctest_configure ctest_coverage ctest_empty_binary_directory ctest_memcheck ctest_read_custom_files ctest_run_script ctest_sleep ctest_start ctest_submit ctest_test ctest_update ctest_upload build_name exec_program export_library_dependencies install_files install_programs install_targets load_command make_directory output_required_files remove subdir_depends subdirs use_mangled_mesa utility_source variable_requires write_file qt5_use_modules qt5_use_package qt5_wrap_cpp on off true false and or not command policy target test exists is_newer_than is_directory is_symlink is_absolute matches less greater equal less_equal greater_equal strless strgreater strequal strless_equal strgreater_equal version_less version_greater version_equal version_less_equal version_greater_equal in_list defined"
    //     0x12bd4d0: ldr             x16, [x16, #0xf48]
    // 0x12bd4d4: StoreField: r0->field_1f = r16
    //     0x12bd4d4: stur            x16, [x0, #0x1f]
    // 0x12bd4d8: r16 = <String, String>
    //     0x12bd4d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bd4dc: ldr             x16, [x16, #0xba8]
    // 0x12bd4e0: stp             x0, x16, [SP]
    // 0x12bd4e4: r0 = Map._fromLiteral()
    //     0x12bd4e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bd4e8: stur            x0, [fp, #-0x10]
    // 0x12bd4ec: r0 = Mode()
    //     0x12bd4ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd4f0: mov             x1, x0
    // 0x12bd4f4: r0 = "variable"
    //     0x12bd4f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12bd4f8: ldr             x0, [x0, #0x598]
    // 0x12bd4fc: stur            x1, [fp, #-0x20]
    // 0x12bd500: StoreField: r1->field_4f = r0
    //     0x12bd500: stur            x0, [x1, #0x4f]
    // 0x12bd504: r0 = "\\${"
    //     0x12bd504: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a8] "\\${"
    //     0x12bd508: ldr             x0, [x0, #0x5a8]
    // 0x12bd50c: StoreField: r1->field_57 = r0
    //     0x12bd50c: stur            x0, [x1, #0x57]
    // 0x12bd510: r0 = "}"
    //     0x12bd510: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12bd514: ldr             x0, [x0, #0xc58]
    // 0x12bd518: StoreField: r1->field_67 = r0
    //     0x12bd518: stur            x0, [x1, #0x67]
    // 0x12bd51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bd520: ldr             x0, [x0, #0x4938]
    // 0x12bd524: r16 = Sentinel
    //     0x12bd524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bd528: cmp             x0, x16
    // 0x12bd52c: b.ne            #0x12bd53c
    // 0x12bd530: r2 = HASH_COMMENT_MODE
    //     0x12bd530: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12bd534: ldr             x2, [x2, #0x5c0]
    // 0x12bd538: r0 = InitLateFinalStaticField()
    //     0x12bd538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bd53c: stur            x0, [fp, #-0x28]
    // 0x12bd540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bd544: ldr             x0, [x0, #0x4918]
    // 0x12bd548: r16 = Sentinel
    //     0x12bd548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bd54c: cmp             x0, x16
    // 0x12bd550: b.ne            #0x12bd560
    // 0x12bd554: r2 = QUOTE_STRING_MODE
    //     0x12bd554: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12bd558: ldr             x2, [x2, #0x3e0]
    // 0x12bd55c: r0 = InitLateFinalStaticField()
    //     0x12bd55c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bd560: stur            x0, [fp, #-0x30]
    // 0x12bd564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bd568: ldr             x0, [x0, #0x4940]
    // 0x12bd56c: r16 = Sentinel
    //     0x12bd56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bd570: cmp             x0, x16
    // 0x12bd574: b.ne            #0x12bd584
    // 0x12bd578: r2 = NUMBER_MODE
    //     0x12bd578: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12bd57c: ldr             x2, [x2, #0x5e0]
    // 0x12bd580: r0 = InitLateFinalStaticField()
    //     0x12bd580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bd584: r1 = Null
    //     0x12bd584: mov             x1, NULL
    // 0x12bd588: r2 = 8
    //     0x12bd588: movz            x2, #0x8
    // 0x12bd58c: stur            x0, [fp, #-0x38]
    // 0x12bd590: r0 = AllocateArray()
    //     0x12bd590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bd594: mov             x2, x0
    // 0x12bd598: ldur            x0, [fp, #-0x20]
    // 0x12bd59c: stur            x2, [fp, #-0x40]
    // 0x12bd5a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bd5a0: stur            x0, [x2, #0x17]
    // 0x12bd5a4: ldur            x0, [fp, #-0x28]
    // 0x12bd5a8: StoreField: r2->field_1f = r0
    //     0x12bd5a8: stur            x0, [x2, #0x1f]
    // 0x12bd5ac: ldur            x0, [fp, #-0x30]
    // 0x12bd5b0: StoreField: r2->field_27 = r0
    //     0x12bd5b0: stur            x0, [x2, #0x27]
    // 0x12bd5b4: ldur            x0, [fp, #-0x38]
    // 0x12bd5b8: StoreField: r2->field_2f = r0
    //     0x12bd5b8: stur            x0, [x2, #0x2f]
    // 0x12bd5bc: r1 = <Mode?>
    //     0x12bd5bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bd5c0: ldr             x1, [x1, #0x290]
    // 0x12bd5c4: r0 = AllocateGrowableArray()
    //     0x12bd5c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bd5c8: mov             x1, x0
    // 0x12bd5cc: ldur            x0, [fp, #-0x40]
    // 0x12bd5d0: stur            x1, [fp, #-0x20]
    // 0x12bd5d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bd5d4: stur            x0, [x1, #0x17]
    // 0x12bd5d8: r0 = 8
    //     0x12bd5d8: movz            x0, #0x8
    // 0x12bd5dc: StoreField: r1->field_f = r0
    //     0x12bd5dc: stur            x0, [x1, #0xf]
    // 0x12bd5e0: r0 = Mode()
    //     0x12bd5e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bd5e4: ldur            x1, [fp, #-8]
    // 0x12bd5e8: StoreField: r0->field_f = r1
    //     0x12bd5e8: stur            x1, [x0, #0xf]
    // 0x12bd5ec: ldur            x1, [fp, #-0x18]
    // 0x12bd5f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bd5f0: stur            x1, [x0, #0x17]
    // 0x12bd5f4: ldur            x1, [fp, #-0x10]
    // 0x12bd5f8: StoreField: r0->field_1f = r1
    //     0x12bd5f8: stur            x1, [x0, #0x1f]
    // 0x12bd5fc: r1 = true
    //     0x12bd5fc: add             x1, NULL, #0x20  ; true
    // 0x12bd600: StoreField: r0->field_2f = r1
    //     0x12bd600: stur            x1, [x0, #0x2f]
    // 0x12bd604: ldur            x1, [fp, #-0x20]
    // 0x12bd608: StoreField: r0->field_37 = r1
    //     0x12bd608: stur            x1, [x0, #0x37]
    // 0x12bd60c: LeaveFrame
    //     0x12bd60c: mov             SP, fp
    //     0x12bd610: ldp             fp, lr, [SP], #0x10
    // 0x12bd614: ret
    //     0x12bd614: ret             
    // 0x12bd618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bd618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bd61c: b               #0x12bd460
  }
}
